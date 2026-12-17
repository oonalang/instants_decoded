.class public final LX/0JGB;
.super LX/0JGD;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0JMw;

.field public A03:LX/0JMt;

.field public A04:LX/0JNC;

.field public A05:Z

.field public A06:Z

.field public A07:[I

.field public final A08:I

.field public final A09:I

.field public final synthetic A0A:LX/0aC2;


# direct methods
.method public constructor <init>(LX/0aC2;[III)V
    .locals 1

    iput-object p1, p0, LX/0JGB;->A0A:LX/0aC2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JGB;->A07:[I

    iput p3, p0, LX/0JGB;->A00:I

    iput p4, p0, LX/0JGB;->A01:I

    sget-object v0, LX/0aC2;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p1, LX/0aC2;->A03:LX/0JFU;

    iget-object v0, v0, LX/0aCI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0JGB;->A09:I

    iget v0, p0, LX/0JGB;->A01:I

    iput v0, p0, LX/0JGB;->A08:I

    return-void
.end method

.method public static final A00(LX/0JGB;)V
    .locals 5

    iget-object v4, p0, LX/0JGB;->A0A:LX/0aC2;

    iget v2, p0, LX/0JGB;->A00:I

    iget v0, p0, LX/0JGB;->A09:I

    if-ne v2, v0, :cond_0

    sget-object v2, LX/0JGF;->A00:LX/0JGF;

    :goto_0
    sget-object v0, LX/0aC2;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object v2, v4, LX/0aC2;->A07:LX/0PMV;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0aC2;->A06:LX/0JGE;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JGB;->A06:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0JGB;->A07:[I

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    array-length v3, v1

    const/4 v0, 0x0

    new-instance v2, LX/0JGE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JGE;->A02:[I

    iput v3, v2, LX/0JGE;->A00:I

    iput-object v0, v2, LX/0JGE;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    new-array v1, v2, [I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_1

    aput v0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
