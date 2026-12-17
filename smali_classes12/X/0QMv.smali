.class public abstract LX/0QMv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0mxG;LX/0XZa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;)LX/0XnK;
    .locals 9

    const/4 v2, 0x1

    invoke-static {p4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v0, 0x70

    new-instance v3, LX/0owF;

    invoke-direct {v3, p5, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81156400047686L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p2, p4}, LX/0URm;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {p4}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0RUK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p4, v7, LX/0RUK;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v7, LX/0RUK;->A03:Z

    iput-object v0, v7, LX/0RUK;->A01:LX/0TMN;

    move-object/from16 v0, p14

    iput-object v0, v7, LX/0RUK;->A02:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x18

    new-instance v6, LX/0pBk;

    move-object/from16 v1, p11

    invoke-direct {v6, v0, v1, v3, v7}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f081692

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700da

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0RZM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p4, v5, LX/0RZM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0RZM;->A02:Ljava/lang/Integer;

    iput-object v0, v5, LX/0RZM;->A03:Ljava/lang/Integer;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0RZM;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8408fa00100251L

    invoke-static {v4, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    new-instance v4, LX/0Od0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0Od0;->A01:Landroid/content/Context;

    iput-object p4, v4, LX/0Od0;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0Od0;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0Od0;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0Od0;->A0A:LX/0RUK;

    iput-object v5, v4, LX/0Od0;->A0B:LX/0RZM;

    iput v8, v4, LX/0Od0;->A00:F

    move-object/from16 v0, p15

    iput-object v0, v4, LX/0Od0;->A0E:LX/10AB;

    new-instance v0, LX/0RBv;

    invoke-direct {v0, v4}, LX/0RBv;-><init>(LX/0Od0;)V

    iput-object v0, v4, LX/0Od0;->A09:LX/0RBv;

    const/4 v1, 0x2

    new-instance v0, LX/0mxI;

    invoke-direct {v0, v4, v1}, LX/0mxI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Od0;->A07:LX/0Trb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p12

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v3, LX/0XnK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0XnK;->A00:Landroid/content/Context;

    iput-object p5, v3, LX/0XnK;->A05:LX/0mxG;

    iput-object p3, v3, LX/0XnK;->A03:LX/0poJ;

    iput-object p6, v3, LX/0XnK;->A07:LX/0XZa;

    move-object/from16 v0, p7

    iput-object v0, v3, LX/0XnK;->A08:Ljava/lang/String;

    iput-object p4, v3, LX/0XnK;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p9

    iput-object v0, v3, LX/0XnK;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/0XnK;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/0XnK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0XnK;->A06:LX/0Od0;

    iput-boolean v2, v3, LX/0XnK;->A0D:Z

    const/16 v1, 0x26

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v3, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0XnK;->A09:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p13

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0XnK;->GEI(Z)V

    return-object v3

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
