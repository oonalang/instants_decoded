.class public final LX/0CQE;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/02jL;

.field public final A01:LX/0hg1;

.field public final A02:LX/07ya;

.field public final A03:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gv;-><init>()V

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0CQE;->A02:LX/07ya;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0CQE;->A03:LX/07ya;

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v1, LX/0hg1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hg1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0CQE;->A01:LX/0hg1;

    sget-object v0, LX/02jL;->A0A:LX/02jL;

    iput-object v0, p0, LX/0CQE;->A00:LX/02jL;

    return-void
.end method


# virtual methods
.method public final A0h(LX/02jL;)V
    .locals 1

    iget-object v0, p0, LX/0CQE;->A02:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/02jL;->A0D:LX/02jL;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/02jL;->A0A:LX/02jL;

    if-ne p1, v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0CQE;->A00:LX/02jL;

    :cond_1
    return-void
.end method
