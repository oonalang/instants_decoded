.class public final LX/0RVp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PBw;

.field public A01:LX/0PBm;

.field public A02:LX/0RhR;

.field public A03:LX/0PBn;

.field public A04:LX/0PBo;

.field public A05:LX/0PBp;

.field public A06:LX/0PCp;

.field public A07:LX/0PBq;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0RVp;->A06:LX/0PCp;

    iput-object v0, p0, LX/0RVp;->A07:LX/0PBq;

    iput-object v0, p0, LX/0RVp;->A02:LX/0RhR;

    iput-object v0, p0, LX/0RVp;->A00:LX/0PBw;

    iput-object v0, p0, LX/0RVp;->A05:LX/0PBp;

    iput-object v0, p0, LX/0RVp;->A01:LX/0PBm;

    iput-object v0, p0, LX/0RVp;->A03:LX/0PBn;

    iput-object v0, p0, LX/0RVp;->A04:LX/0PBo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0maf;)LX/0RVp;
    .locals 9

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v8, p0, LX/0RVp;->A06:LX/0PCp;

    iget-object v7, p0, LX/0RVp;->A07:LX/0PBq;

    iget-object v6, p0, LX/0RVp;->A02:LX/0RhR;

    iget-object v0, p0, LX/0RVp;->A00:LX/0PBw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PBw;->A01:LX/0mb2;

    :goto_0
    new-instance v5, LX/0PBw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PBw;->A01:LX/0mb2;

    iput-object p1, v5, LX/0PBw;->A00:LX/0maf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0RVp;->A05:LX/0PBp;

    iget-object v3, p0, LX/0RVp;->A01:LX/0PBm;

    iget-object v2, p0, LX/0RVp;->A03:LX/0PBn;

    iget-object v0, p0, LX/0RVp;->A04:LX/0PBo;

    new-instance v1, LX/0RVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0RVp;->A06:LX/0PCp;

    iput-object v7, v1, LX/0RVp;->A07:LX/0PBq;

    iput-object v6, v1, LX/0RVp;->A02:LX/0RhR;

    iput-object v5, v1, LX/0RVp;->A00:LX/0PBw;

    iput-object v4, v1, LX/0RVp;->A05:LX/0PBp;

    iput-object v3, v1, LX/0RVp;->A01:LX/0PBm;

    iput-object v2, v1, LX/0RVp;->A03:LX/0PBn;

    iput-object v0, v1, LX/0RVp;->A04:LX/0PBo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
