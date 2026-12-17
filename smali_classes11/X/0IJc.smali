.class public final LX/0IJc;
.super LX/0NNJ;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/04PQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/0258;->A0D()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NNJ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0NNJ;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/0NNJ;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0NNJ;->A01:Ljava/lang/String;

    iput-wide v0, p0, LX/0NNJ;->A00:J

    iput-object p1, p0, LX/0IJc;->A01:LX/04PQ;

    return-void
.end method
