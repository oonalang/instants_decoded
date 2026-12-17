.class public final LX/0UVN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nZr;

.field public A01:LX/0YDx;

.field public A02:LX/0ng7;

.field public A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0YDx;

    invoke-direct {v0, v1}, LX/0YDx;-><init>(I)V

    iput-object v0, p0, LX/0UVN;->A01:LX/0YDx;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UVN;->A03:Ljava/util/Set;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    const-wide/32 v0, 0x7c25b080

    add-long/2addr v2, v0

    new-instance v0, LX/0ng7;

    invoke-direct {v0, v2, v3, v2, v3}, LX/0ng7;-><init>(JJ)V

    iput-object v0, p0, LX/0UVN;->A02:LX/0ng7;

    return-void
.end method


# virtual methods
.method public final A00(LX/0yFA;)V
    .locals 1

    instance-of v0, p1, LX/0YDx;

    if-eqz v0, :cond_0

    check-cast p1, LX/0YDx;

    iput-object p1, p0, LX/0UVN;->A01:LX/0YDx;

    return-void

    :cond_0
    instance-of v0, p1, LX/0nZr;

    if-eqz v0, :cond_1

    check-cast p1, LX/0nZr;

    iput-object p1, p0, LX/0UVN;->A00:LX/0nZr;

    return-void

    :cond_1
    instance-of v0, p1, LX/0ng7;

    if-eqz v0, :cond_2

    check-cast p1, LX/0ng7;

    iput-object p1, p0, LX/0UVN;->A02:LX/0ng7;

    return-void

    :cond_2
    instance-of v0, p1, LX/0YEJ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UVN;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string v0, "Unsupported metadata"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
