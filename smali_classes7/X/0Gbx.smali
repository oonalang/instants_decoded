.class public final LX/0Gbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaU;


# instance fields
.field public final synthetic A00:LX/000W;

.field public final synthetic A01:LX/05ow;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/000W;LX/05ow;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Gbx;->A01:LX/05ow;

    iput-object p1, p0, LX/0Gbx;->A00:LX/000W;

    iput-object p3, p0, LX/0Gbx;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANa(LX/00ew;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gbx;->A01:LX/05ow;

    invoke-virtual {v0}, LX/05ow;->A0j()LX/00ky;

    move-result-object v1

    iget-object v0, p0, LX/0Gbx;->A00:LX/000W;

    invoke-virtual {v1, v0, p1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public final CGE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Gbx;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final FtX(LX/00ew;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gbx;->A01:LX/05ow;

    invoke-virtual {v0}, LX/05ow;->A0j()LX/00ky;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00ks;->A08(LX/00ew;)V

    return-void
.end method
