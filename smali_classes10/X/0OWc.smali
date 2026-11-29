.class public final LX/0OWc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WiN;


# instance fields
.field public final synthetic A00:LX/0WiP;


# direct methods
.method public constructor <init>(LX/0WiP;)V
    .locals 0

    iput-object p1, p0, LX/0OWc;->A00:LX/0WiP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVf()Lcom/google/common/collect/ImmutableMap;
    .locals 4

    iget-object v0, p0, LX/0OWc;->A00:LX/0WiP;

    check-cast v0, LX/0CEC;

    iget-object v1, v0, LX/0CEC;->A01:LX/0FHw;

    iget-boolean v0, v1, LX/0FHw;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v1, LX/0FHw;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "isUncancelable"

    const-string v0, "isByPassSurfaceDelay"

    invoke-static {v1, v3, v0, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
