.class public final LX/0Jl1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/0JkT;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final synthetic A05:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;


# direct methods
.method public constructor <init>(LX/0JkT;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Jl1;->A05:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Jl1;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Jl1;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Jl1;->A02:LX/0JkT;

    return-void
.end method

.method public static final A00(LX/0Jl1;I)V
    .locals 5

    iget-boolean v0, p0, LX/0Jl1;->A01:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Jl1;->A00:J

    int-to-long v0, p1

    add-long/2addr v3, v0

    const-wide/32 v1, 0x800000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jl1;->A01:Z

    iget-object v0, p0, LX/0Jl1;->A02:LX/0JkT;

    invoke-virtual {v0}, LX/0JkT;->close()V

    const-string v0, "Spaces disk-cache entry exceeds 8388608B"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0Jl1;->A02:LX/0JkT;

    invoke-virtual {v0}, LX/0JkT;->close()V

    return-void
.end method
