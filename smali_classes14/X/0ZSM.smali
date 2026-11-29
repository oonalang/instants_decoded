.class public final LX/0ZSM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZSM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZSM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZSM;->A00:LX/0ZSM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    move-object v5, v3

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v0 .. v10}, LX/0ZSM;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v0 .. v10}, LX/0ZSM;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3, p4, p5}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/09HM;

    invoke-direct {v2}, LX/09HM;-><init>()V

    const-string v0, "arg_carrera_preference_media_id"

    invoke-static {v0, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v0, "arg_carrera_preference_media_fbid"

    invoke-static {v0, p4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v0, "arg_carrera_preference_text"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v0, "arg_carrera_preference_id"

    invoke-static {v0, p5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v3, "arg_carrera_preference_created_at_ms"

    move-wide/from16 v0, p8

    invoke-static {v3, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v8

    const-string v0, "arg_tentpole_query"

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    invoke-static {p2}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lh1;->A06(Ljava/lang/Integer;)V

    const v0, 0x7f04079c

    invoke-static {p1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0lh1;->A05:I

    invoke-static {p1, v2, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, p2}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p3

    move-object v4, p5

    move v5, p6

    if-eqz p7, :cond_1

    const-string v0, "arg_carrera_force_dark"

    invoke-static {v0, p6}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    const-string v0, "arg_entrypoint_author_id"

    invoke-static {v0, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "arg_originating_media_id"

    invoke-static {v0, p5, v2, v1}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "carrera_preferences"

    invoke-static {p2, v2, p1}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, p2, v1, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v3

    if-eqz p4, :cond_0

    iput-object p4, v3, LX/0MyK;->A05:Ljava/lang/String;

    sget-object v0, LX/0loL;->A00:LX/0loL;

    invoke-virtual {v0, p1}, LX/0loL;->A02(Landroid/app/Activity;)LX/06fb;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v2

    iget-object v1, v2, LX/0mwa;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/0mwa;->A08:LX/06fk;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-virtual {v2, v0, p4, v8}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v3}, LX/0MyK;->A03()V

    invoke-virtual {v3, p1}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_1
    move/from16 v6, p9

    move/from16 v7, p10

    invoke-static/range {v3 .. v8}, LX/0VeY;->A00(Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0DD1;

    move-result-object v5

    invoke-static {p1, p2}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    if-eqz p8, :cond_4

    sget-object v1, LX/04hP;->A00:LX/04hP;

    invoke-virtual {v1, p2}, LX/04hP;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v3, 0x7f010018

    if-eqz v0, :cond_2

    const v3, 0x7f010037

    :cond_2
    invoke-virtual {v1, p2}, LX/04hP;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v2, 0x7f01001b

    if-eqz v0, :cond_3

    const v2, 0x7f01003a

    :cond_3
    const v1, 0x7f01001a

    const v0, 0x7f010019

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0MyL;->A07(IIII)V

    :goto_0
    iput-object p4, v4, LX/0MyL;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v5}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0MyL;->A03()V

    return-void

    :cond_4
    invoke-virtual {v4}, LX/0MyL;->A05()V

    goto :goto_0
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move v9, v8

    move v10, v8

    invoke-virtual/range {v0 .. v10}, LX/0ZSM;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method
