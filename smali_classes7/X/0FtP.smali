.class public final LX/0FtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdy;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 1

    iput-boolean p4, p0, LX/0FtP;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0FtP;->A03:Z

    iput-boolean p2, p0, LX/0FtP;->A02:Z

    invoke-static {p3}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0FtP;->A00:Z

    iput-boolean p3, p0, LX/0FtP;->A01:Z

    return-void
.end method


# virtual methods
.method public final synthetic BlZ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DZt()LX/0pge;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dvh()Z
    .locals 1

    iget-boolean v0, p0, LX/0FtP;->A00:Z

    return v0
.end method

.method public final Dxj()Z
    .locals 1

    iget-boolean v0, p0, LX/0FtP;->A01:Z

    return v0
.end method

.method public final synthetic Dxm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dyx()Z
    .locals 1

    iget-boolean v0, p0, LX/0FtP;->A02:Z

    return v0
.end method

.method public final Dz3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dz8()Z
    .locals 1

    iget-boolean v0, p0, LX/0FtP;->A03:Z

    return v0
.end method

.method public final GXC()Z
    .locals 1

    iget-boolean v0, p0, LX/0FtP;->A04:Z

    return v0
.end method
