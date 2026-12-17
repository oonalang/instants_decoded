.class public final LX/0TZv;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0YW0;

.field public final A01:LX/0iCC;

.field public final A02:LX/07qf;

.field public final A03:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0TZv;->A02:LX/07qf;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0TZv;->A03:LX/07qf;

    const/16 v0, 0x332

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v1, LX/0iCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iCC;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TZv;->A01:LX/0iCC;

    sget-object v0, LX/0YW0;->A0A:LX/0YW0;

    iput-object v0, p0, LX/0TZv;->A00:LX/0YW0;

    return-void
.end method


# virtual methods
.method public final A0j(LX/0YW0;)V
    .locals 1

    iget-object v0, p0, LX/0TZv;->A02:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0YW0;->A0D:LX/0YW0;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0YW0;->A0A:LX/0YW0;

    if-ne p1, v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0TZv;->A00:LX/0YW0;

    :cond_1
    return-void
.end method
