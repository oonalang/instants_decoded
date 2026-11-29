.class public abstract LX/0IzI;
.super LX/0Q6k;
.source ""


# instance fields
.field public A00:LX/0M8G;

.field public A01:LX/0M8I;

.field public A02:LX/0eaU;

.field public A03:LX/0eaY;

.field public A04:LX/0eaY;

.field public A05:LX/0eao;

.field public A06:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IzI;->A06:Ljava/util/ArrayList;

    sget-object v0, LX/0Q6k;->A02:LX/0eaU;

    iput-object v0, p0, LX/0IzI;->A02:LX/0eaU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/0IzI;->A01:LX/0M8I;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IzI;->A00:LX/0M8G;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0IzI;->A06:Ljava/util/ArrayList;

    new-instance v6, LX/0M8E;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0M8E;->A00:LX/0M8G;

    iput-object v1, v6, LX/0M8E;->A01:LX/0M8I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0IzI;->A02:LX/0eaU;

    iget-object v4, p0, LX/0IzI;->A03:LX/0eaY;

    iget-object v3, p0, LX/0IzI;->A04:LX/0eaY;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0IzI;->A05:LX/0eao;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0IzH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0IzH;->A00:LX/0M8E;

    iput-object v5, v1, LX/0IzH;->A01:LX/0eaU;

    iput-object v4, v1, LX/0IzH;->A02:LX/0eaY;

    iput-object v3, v1, LX/0IzH;->A03:LX/0eaY;

    iput-object v0, v1, LX/0IzH;->A04:LX/0eao;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0IzI;->A01:LX/0M8I;

    sget-object v0, LX/0Q6k;->A02:LX/0eaU;

    iput-object v0, p0, LX/0IzI;->A02:LX/0eaU;

    iput-object v2, p0, LX/0IzI;->A03:LX/0eaY;

    iput-object v2, p0, LX/0IzI;->A04:LX/0eaY;

    iput-object v2, p0, LX/0IzI;->A05:LX/0eao;

    :cond_0
    return-void

    :cond_1
    const-string v0, "componentTarget must be set before committing"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
