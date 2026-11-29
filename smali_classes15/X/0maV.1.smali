.class public final LX/0maV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yh;


# instance fields
.field public final A00:LX/12xo;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0irO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0irO;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0maV;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0irO;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0maV;->A05:Ljava/util/List;

    iget-boolean v0, p1, LX/0irO;->A05:Z

    iput-boolean v0, p0, LX/0maV;->A07:Z

    iget-object v0, p1, LX/0irO;->A06:Ljava/util/List;

    iput-object v0, p0, LX/0maV;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0irO;->A00:LX/12xo;

    iput-object v0, p0, LX/0maV;->A00:LX/12xo;

    iget-object v0, p1, LX/0irO;->A07:Ljava/util/Map;

    iput-object v0, p0, LX/0maV;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0irO;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0maV;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0irO;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0maV;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BeE()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BgO()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0maV;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final BgQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0maV;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final CmQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0maV;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final Dhx()LX/12xo;
    .locals 1

    iget-object v0, p0, LX/0maV;->A00:LX/12xo;

    return-object v0
.end method

.method public final Dhz()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0maV;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Di1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0maV;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final EMC()Z
    .locals 1

    iget-boolean v0, p0, LX/0maV;->A07:Z

    return v0
.end method

.method public final getComponents()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0maV;->A03:Ljava/util/List;

    return-object v0
.end method
