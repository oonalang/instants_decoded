.class public final LX/0oQw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnP;


# instance fields
.field public final A00:LX/0pnJ;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0je8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0je8;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0oQw;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0je8;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0oQw;->A05:Ljava/util/List;

    iget-boolean v0, p1, LX/0je8;->A05:Z

    iput-boolean v0, p0, LX/0oQw;->A07:Z

    iget-object v0, p1, LX/0je8;->A06:Ljava/util/List;

    iput-object v0, p0, LX/0oQw;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0je8;->A00:LX/0pnJ;

    iput-object v0, p0, LX/0oQw;->A00:LX/0pnJ;

    iget-object v0, p1, LX/0je8;->A07:Ljava/util/Map;

    iput-object v0, p0, LX/0oQw;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0je8;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0oQw;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0je8;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0oQw;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BL0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BNA()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oQw;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final BNC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oQw;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final CUw()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0oQw;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final DRv()LX/0pnJ;
    .locals 1

    iget-object v0, p0, LX/0oQw;->A00:LX/0pnJ;

    return-object v0
.end method

.method public final DRx()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oQw;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final DRz()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oQw;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final E6w()Z
    .locals 1

    iget-boolean v0, p0, LX/0oQw;->A07:Z

    return v0
.end method

.method public final getComponents()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oQw;->A03:Ljava/util/List;

    return-object v0
.end method
