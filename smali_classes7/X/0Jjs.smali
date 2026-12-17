.class public final LX/0Jjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mji;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08LF;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final Ahy(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Cnj;)LX/0DiM;
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    invoke-static {v2, v4, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f080544

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_0

    const v2, 0x7f080944

    const v0, 0x7f132fb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/08LF;->A0C:LX/08LF;

    invoke-static {v0, v1, v2}, LX/0DiM;->A03(LX/08LF;Ljava/lang/Integer;I)LX/0DiM;

    move-result-object v4

    return-object v4

    :cond_0
    const/4 v5, 0x0

    invoke-static {v4}, LX/0kni;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810952000936bbL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v5

    :cond_1
    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x820952000814cfL

    invoke-static {v0, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    const v14, 0x7f080944

    const v15, 0x7f132fb8

    sget-object v7, LX/08LF;->A0C:LX/08LF;

    const/16 v0, 0x8

    new-instance v8, LX/0lEk;

    invoke-direct {v8, v4, v5, v2, v0}, LX/0lEk;-><init>(Lcom/instagram/common/session/UserSession;ZII)V

    const/16 v20, 0xd

    new-instance v10, LX/0lBS;

    move-object/from16 v18, v10

    move/from16 v19, v2

    move-object/from16 v21, v4

    move/from16 p1, v5

    invoke-direct/range {v18 .. v23}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x3f

    new-instance v12, LX/0wcJ;

    invoke-direct {v12, v4, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const v16, 0xa5d0

    const/4 v5, 0x0

    const/4 v13, 0x0

    new-instance v4, LX/0P0N;

    move-object v9, v5

    move-object v11, v5

    move/from16 v19, v17

    move/from16 v20, v1

    move/from16 v18, v1

    invoke-direct/range {v4 .. v20}, LX/0P0N;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;LX/08LF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V

    return-object v4
.end method

.method public final C8K(Ljava/util/List;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CAl()LX/08LF;
    .locals 1

    iget-object v0, p0, LX/0Jjs;->A01:LX/08LF;

    return-object v0
.end method

.method public final CQI(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0kni;->A01(Lcom/instagram/common/session/UserSession;)I

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810952002336c8L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {p1}, LX/0kni;->A00(Lcom/instagram/common/session/UserSession;)I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public final E9p(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z
    .locals 5

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, p2, LX/06RU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Jjs;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jjs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107090000266bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0kni;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public final F6p(LX/0Luq;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0GdQ;

    iget-object v0, p1, LX/0GdQ;->A0p:LX/071e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GdP;->A0a()V

    :cond_0
    return-void
.end method

.method public final FBg(LX/0Luq;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, LX/0GdQ;

    iget-object v0, p1, LX/0GdQ;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0p()V

    iget-object v1, p1, LX/0GdQ;->A0N:LX/0Mfv;

    sget-object v0, LX/0Cb5;->A00:LX/0Cb5;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jjs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ac4;->A00:LX/0Bay;

    sget-object v0, LX/0Ac4;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v4, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method
