.class public final LX/0RGf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdk;


# instance fields
.field public final synthetic A00:LX/0NYn;


# direct methods
.method public constructor <init>(LX/0NYn;)V
    .locals 0

    iput-object p1, p0, LX/0RGf;->A00:LX/0NYn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cd8()LX/0caw;
    .locals 1

    iget-object v0, p0, LX/0RGf;->A00:LX/0NYn;

    invoke-static {v0}, LX/0NYn;->A00(LX/0NYn;)LX/0QZG;

    move-result-object v0

    return-object v0
.end method

.method public final EC0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/0RGf;->A00:LX/0NYn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NYn;->A00:LX/0adn;

    iput-object v0, v1, LX/0NYn;->A03:LX/0bAH;

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
