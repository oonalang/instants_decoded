.class public final LX/0UQf;
.super LX/0UQh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0VXJ;

.field public A03:LX/0VWe;

.field public A04:LX/0VXc;

.field public A05:Z

.field public A06:Z

.field public A07:[I

.field public final A08:I

.field public final A09:I

.field public final synthetic A0A:LX/0oCu;


# direct methods
.method public constructor <init>(LX/0oCu;[III)V
    .locals 1

    iput-object p1, p0, LX/0UQf;->A0A:LX/0oCu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UQf;->A07:[I

    iput p3, p0, LX/0UQf;->A00:I

    iput p4, p0, LX/0UQf;->A01:I

    sget-object v0, LX/0oCu;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p1, LX/0oCu;->A03:LX/0UQW;

    iget-object v0, v0, LX/0oDl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0UQf;->A09:I

    iget v0, p0, LX/0UQf;->A01:I

    iput v0, p0, LX/0UQf;->A08:I

    return-void
.end method

.method public static final A00(LX/0UQf;)V
    .locals 5

    iget-object v4, p0, LX/0UQf;->A0A:LX/0oCu;

    iget v2, p0, LX/0UQf;->A00:I

    iget v0, p0, LX/0UQf;->A09:I

    if-ne v2, v0, :cond_0

    sget-object v2, LX/0URB;->A00:LX/0URB;

    :goto_0
    sget-object v0, LX/0oCu;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object v2, v4, LX/0oCu;->A06:LX/0duL;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0oCu;->A05:LX/0UQx;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UQf;->A06:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0UQf;->A07:[I

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0BTH;->A1a([II)[I

    move-result-object v1

    :cond_1
    array-length v3, v1

    const/4 v0, 0x0

    new-instance v2, LX/0UQx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UQx;->A02:[I

    iput v3, v2, LX/0UQx;->A00:I

    iput-object v0, v2, LX/0UQx;->A01:Lkotlin/jvm/functions/Function0;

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
