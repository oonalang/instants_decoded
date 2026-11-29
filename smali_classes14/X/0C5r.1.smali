.class public final LX/0C5r;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ljA;

.field public A02:LX/0XKA;

.field public A03:LX/032d;

.field public A04:LX/0HR8;

.field public A05:LX/0XnS;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/0gtn;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;


# direct methods
.method public static final A00(LX/0C5r;)V
    .locals 3

    iget-object v2, p0, LX/0C5r;->A09:LX/07ya;

    iget-object v0, p0, LX/0C5r;->A04:LX/0HR8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HR8;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0dnp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dnp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 1

    iget-object v0, p0, LX/0C5r;->A05:LX/0XnS;

    invoke-virtual {v0}, LX/0XnS;->A00()V

    return-void
.end method

.method public final A0h()V
    .locals 5

    iget-object v4, p0, LX/0C5r;->A01:LX/0ljA;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0C5r;->A08:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0C5r;->A02:LX/0XKA;

    iget-boolean v0, v3, LX/0XKA;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0gvl;

    invoke-direct {v0, v4, v3, p0, v1}, LX/0gvl;-><init>(LX/0ljA;LX/0XKA;LX/0C5r;LX/0faJ;)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0C5r;->A08:LX/0gtn;

    return-void
.end method
