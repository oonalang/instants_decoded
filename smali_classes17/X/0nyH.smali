.class public final LX/0nyH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000W;
.implements LX/000c;


# instance fields
.field public final A00:LX/00mk;

.field public volatile A01:LX/00tu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/00mk;

    invoke-direct {v0, p0, v1}, LX/00mk;-><init>(LX/000W;Z)V

    iput-object v0, p0, LX/0nyH;->A00:LX/00mk;

    return-void
.end method


# virtual methods
.method public final CEt()LX/00ma;
    .locals 1

    iget-object v0, p0, LX/0nyH;->A00:LX/00mk;

    return-object v0
.end method

.method public final CyB()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/0nyH;->A01:LX/00tu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00tu;->A00:Landroidx/savedstate/SavedStateRegistry;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "SavedStateRegistryController not initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
