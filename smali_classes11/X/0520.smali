.class public final LX/0520;
.super LX/06kf;
.source ""


# instance fields
.field public A00:LX/0oad;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final synthetic A00(LX/0520;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, LX/0520;->getPostId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getGeneration()I
    .locals 1

    iget-object v0, p0, LX/0520;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    return v0
.end method

.method private final getPostId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0520;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getRoot()LX/0CsI;
    .locals 1

    iget-object v0, p0, LX/0520;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsI;

    return-object v0
.end method

.method private final setGeneration(I)V
    .locals 1

    iget-object v0, p0, LX/0520;->A00:LX/0oad;

    invoke-interface {v0, p1}, LX/0oad;->GCf(I)V

    return-void
.end method

.method private final setPostId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0520;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private final setRoot(LX/0CsI;)V
    .locals 1

    iget-object v0, p0, LX/0520;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0G(LX/14az;I)V
    .locals 4

    const v0, 0x11734e8b

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p1, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a49685

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-direct {p0}, LX/0520;->getRoot()LX/0CsI;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45c77f4d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xe2

    :goto_1
    new-instance v0, LX/0QiW;

    invoke-direct {v0, p0, p2, v1}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    iget-object v3, v0, LX/0CsI;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0CsI;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    new-instance v1, LX/0lAT;

    invoke-direct {v1, p0, v0}, LX/0lAT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3302ee88    # -1.3268064E8f

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, LX/0269;->A05(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5cc6bbfd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xe1

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public final A0H()V
    .locals 1

    iget-object v0, p0, LX/0520;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0520;->setGeneration(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0520;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0}, LX/0520;->setPostId(Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0520;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0520;->setGeneration(I)V

    iput-object p4, p0, LX/0520;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0CsI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CsI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0CsI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, LX/0520;->getRoot()LX/0CsI;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, LX/0520;->setRoot(LX/0CsI;)V

    :cond_0
    invoke-direct {p0, p2}, LX/0520;->setPostId(Ljava/lang/String;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
