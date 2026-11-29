.class public final LX/0a4w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a4w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a4w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a4w;->A00:LX/0a4w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0K2K;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0mz8;->A03(LX/0K2K;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f1305e3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V
    .locals 22

    const v2, 0x7f133622

    const/4 v6, 0x0

    const v0, 0x7f0822b6

    new-instance v1, LX/03Wk;

    invoke-direct {v1, v6, v0, v2}, LX/03Wk;-><init>(Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v7, p0

    move-object/from16 v16, p2

    if-eqz p2, :cond_0

    invoke-static/range {v16 .. v16}, LX/0mz8;->A03(LX/0K2K;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f1305d7

    invoke-static {v7, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/4 v4, 0x0

    new-instance v10, LX/036a;

    invoke-direct {v10, v6, v1, v0, v4}, LX/036a;-><init>(LX/0Lti;LX/0Lve;Ljava/lang/String;Z)V

    new-instance v3, LX/0La7;

    move-object/from16 v14, p1

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    move/from16 v17, p5

    move-object v15, v9

    move-object v11, v3

    move v12, v4

    invoke-direct/range {v11 .. v17}, LX/0La7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v2, 0x1

    const v1, -0x11333bc2

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v2, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v13, "aigm_info_bottom_sheet"

    sget-wide v21, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v17

    new-instance v5, LX/0NSb;

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v2

    move/from16 p4, v4

    move/from16 p5, v2

    invoke-direct/range {v5 .. v27}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v5}, LX/0NSb;->A01(LX/0NSb;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    move-object v5, p4

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v4, p3

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0a9u;->A01:LX/06fb;

    invoke-static {v0, p4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0H(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0INJ;->A02:LX/0INJ;

    invoke-static {v0, p2, v1, p3}, LX/0898;->A0P(LX/01A1;LX/01A1;LX/01A7;LX/0K2K;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_2
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0G3u;->A00:LX/0cfA;

    invoke-virtual {v1, p4, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LX/0a4w;->A01(Landroidx/fragment/app/Fragment;LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_3
    return-void
.end method

.method public final A03(Landroidx/fragment/app/Fragment;LX/0a3V;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K2K;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0a9u;->A01:LX/06fb;

    move-object v7, p3

    invoke-static {v0, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0H(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    move-object v5, p2

    if-eqz v0, :cond_2

    sget-object v0, LX/0INJ;->A02:LX/0INJ;

    invoke-static {v0, p2, v1, v6}, LX/0898;->A0P(LX/01A1;LX/01A1;LX/01A7;LX/0K2K;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_2
    invoke-static {p3}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    invoke-virtual {v0}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-static/range {v4 .. v9}, LX/0a4w;->A01(Landroidx/fragment/app/Fragment;LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_5
    return-void
.end method
