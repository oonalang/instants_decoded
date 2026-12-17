.class public final LX/0490;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0G49;
.implements LX/0E57;


# instance fields
.field public A00:LX/0G3G;

.field public A01:LX/0ICJ;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0490;->A01:LX/0ICJ;

    iget-object v1, p0, LX/0490;->A00:LX/0G3G;

    iget-object v0, v2, LX/0ICJ;->A00:LX/0G3G;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ICJ;->A00:LX/0G3G;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0490;->A00:LX/0G3G;

    return-void
.end method


# virtual methods
.method public final A0G()V
    .locals 0

    invoke-direct {p0}, LX/0490;->A00()V

    return-void
.end method

.method public final A0P()V
    .locals 0

    invoke-direct {p0}, LX/0490;->A00()V

    return-void
.end method

.method public final FA9(LX/0G3G;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0490;->A00:LX/0G3G;

    iget-object v0, p0, LX/0490;->A01:LX/0ICJ;

    iput-object p1, v0, LX/0ICJ;->A00:LX/0G3G;

    return-void
.end method

.method public final synthetic FG4(J)V
    .locals 0

    return-void
.end method

.method public final FZk()V
    .locals 0

    invoke-direct {p0}, LX/0490;->A00()V

    return-void
.end method
