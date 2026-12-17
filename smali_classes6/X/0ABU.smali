.class public final LX/0ABU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ABU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ABU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ABU;->A00:LX/0ABU;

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

    invoke-virtual/range {v0 .. v10}, LX/0ABU;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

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

    invoke-virtual/range {v0 .. v10}, LX/0ABU;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    invoke-static {p1, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/05FF;

    invoke-direct {v2}, LX/05FF;-><init>()V

    const-string v0, "arg_carrera_preference_media_id"

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "arg_carrera_preference_media_fbid"

    invoke-static {v0, p4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "arg_carrera_preference_text"

    invoke-static {v0, p6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "arg_carrera_preference_id"

    invoke-static {v0, p5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v1, "arg_carrera_preference_created_at_ms"

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v0, "arg_tentpole_query"

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/0pge;

    move-result-object v0

    invoke-static {v2, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f04079c

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0TPz;->A05:I

    invoke-static {p1, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v3, p3

    move-object v4, p5

    move v5, p6

    if-eqz p7, :cond_1

    const-string v0, "arg_carrera_force_dark"

    invoke-static {v0, p6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const-string v0, "arg_entrypoint_author_id"

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "arg_originating_media_id"

    invoke-static {v0, p5, v2, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "carrera_preferences"

    invoke-static {p1, v2, p2, v1, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v3

    if-eqz p4, :cond_0

    iput-object p4, v3, LX/0UEZ;->A05:Ljava/lang/String;

    sget-object v0, LX/0TzP;->A00:LX/0TzP;

    invoke-virtual {v0, p1}, LX/0TzP;->A02(Landroid/app/Activity;)LX/06ey;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v1, v2, LX/0mVj;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/0mVj;->A08:LX/06fg;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-virtual {v2, v0, p4, v8}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v3}, LX/0UEZ;->A04()V

    invoke-virtual {v3, p1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_1
    move/from16 v6, p9

    move/from16 v7, p10

    invoke-static/range {v3 .. v8}, LX/0QKr;->A00(Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0Hu3;

    move-result-object v5

    invoke-static {p1, p2}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    if-eqz p8, :cond_4

    sget-object v1, LX/082z;->A00:LX/082z;

    invoke-virtual {v1, p2}, LX/082z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v3, 0x7f010018

    if-eqz v0, :cond_2

    const v3, 0x7f010037

    :cond_2
    invoke-virtual {v1, p2}, LX/082z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v2, 0x7f01001b

    if-eqz v0, :cond_3

    const v2, 0x7f01003a

    :cond_3
    const v1, 0x7f01001a

    const v0, 0x7f010019

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UBp;->A07(IIII)V

    :goto_0
    iput-object p4, v4, LX/0UBp;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v5}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    return-void

    :cond_4
    invoke-virtual {v4}, LX/0UBp;->A05()V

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

    invoke-virtual/range {v0 .. v10}, LX/0ABU;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method
