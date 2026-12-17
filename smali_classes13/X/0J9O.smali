.class public abstract LX/0J9O;
.super LX/0Kl9;
.source ""


# instance fields
.field public A00:LX/0PZR;

.field public A01:LX/0Td6;

.field public A02:LX/0kcQ;

.field public A03:LX/0kcs;

.field public A04:LX/0kcs;

.field public A05:LX/0kh0;

.field public A06:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0J9O;->A06:Ljava/util/ArrayList;

    sget-object v0, LX/0Kl9;->A02:LX/0kcQ;

    iput-object v0, p0, LX/0J9O;->A02:LX/0kcQ;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/0J9O;->A01:LX/0Td6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0J9O;->A00:LX/0PZR;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0J9O;->A06:Ljava/util/ArrayList;

    new-instance v6, LX/0PZM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0PZM;->A00:LX/0PZR;

    iput-object v1, v6, LX/0PZM;->A01:LX/0Td6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0J9O;->A02:LX/0kcQ;

    iget-object v4, p0, LX/0J9O;->A03:LX/0kcs;

    iget-object v3, p0, LX/0J9O;->A04:LX/0kcs;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0J9O;->A05:LX/0kh0;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0J8P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0J8P;->A00:LX/0PZM;

    iput-object v5, v1, LX/0J8P;->A01:LX/0kcQ;

    iput-object v4, v1, LX/0J8P;->A02:LX/0kcs;

    iput-object v3, v1, LX/0J8P;->A03:LX/0kcs;

    iput-object v0, v1, LX/0J8P;->A04:LX/0kh0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0J9O;->A01:LX/0Td6;

    sget-object v0, LX/0Kl9;->A02:LX/0kcQ;

    iput-object v0, p0, LX/0J9O;->A02:LX/0kcQ;

    iput-object v2, p0, LX/0J9O;->A03:LX/0kcs;

    iput-object v2, p0, LX/0J9O;->A04:LX/0kcs;

    iput-object v2, p0, LX/0J9O;->A05:LX/0kh0;

    :cond_0
    return-void

    :cond_1
    const-string v0, "componentTarget must be set before committing"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
