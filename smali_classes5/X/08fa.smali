.class public final LX/08fa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnP;


# instance fields
.field public final A00:LX/0pnJ;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/05su;LX/06lq;LX/06lq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08fa;->A05:Ljava/util/List;

    iput-object p2, p0, LX/08fa;->A06:Ljava/util/List;

    iget-boolean v0, p5, LX/05su;->A00:Z

    iput-boolean v0, p0, LX/08fa;->A08:Z

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/08fa;->A04:Ljava/util/List;

    iget-object v0, p6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnJ;

    iput-object v0, p0, LX/08fa;->A00:LX/0pnJ;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, p0, LX/08fa;->A07:Ljava/util/Map;

    iget-object v0, p7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/08fa;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/08fa;->A03:Ljava/util/List;

    iput-object p4, p0, LX/08fa;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08fa;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BNA()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/08fa;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final BNC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/08fa;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final CUw()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/08fa;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public final DRv()LX/0pnJ;
    .locals 1

    iget-object v0, p0, LX/08fa;->A00:LX/0pnJ;

    return-object v0
.end method

.method public final DRx()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/08fa;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DRz()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/08fa;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final E6w()Z
    .locals 1

    iget-boolean v0, p0, LX/08fa;->A08:Z

    return v0
.end method

.method public final getComponents()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/08fa;->A04:Ljava/util/List;

    return-object v0
.end method
