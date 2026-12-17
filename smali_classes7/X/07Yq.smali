.class public abstract LX/07Yq;
.super LX/08g1;
.source ""


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08g1;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Lcom/instagram/common/session/UserSession;
    .locals 1

    instance-of v0, p0, LX/07Ya;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07Ya;

    iget-object v0, v0, LX/07Ya;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07YZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07YZ;

    iget-object v0, v0, LX/07YZ;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07Yp;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/07Yp;

    iget-object v0, v0, LX/07Yp;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07YY;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/07YY;

    iget-object v0, v0, LX/07YY;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/07YN;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/07YN;

    iget-object v0, v0, LX/07YN;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/07Yo;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/07Yo;

    iget-object v0, v0, LX/07Yo;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/07YL;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/07YL;

    iget-object v0, v0, LX/07YL;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/07Yn;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/07Yn;

    iget-object v0, v0, LX/07Yn;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/07Yj;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/07Yj;

    iget-object v0, v0, LX/07Yj;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/07YK;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/07YK;

    iget-object v0, v0, LX/07YK;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_9
    move-object v0, p0

    check-cast v0, LX/07YJ;

    iget-object v0, v0, LX/07YJ;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method
