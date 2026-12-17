.class public final LX/0mrG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yz;


# instance fields
.field public final synthetic A00:LX/18za;


# direct methods
.method public constructor <init>(LX/18za;)V
    .locals 0

    iput-object p1, p0, LX/0mrG;->A00:LX/18za;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWR()Lcom/google/common/collect/ImmutableMap;
    .locals 4

    iget-object v0, p0, LX/0mrG;->A00:LX/18za;

    check-cast v0, LX/0H6c;

    iget-object v1, v0, LX/0H6c;->A01:LX/0TG3;

    iget-boolean v0, v1, LX/0TG3;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v1, LX/0TG3;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "isUncancelable"

    const-string v0, "isByPassSurfaceDelay"

    invoke-static {v1, v3, v0, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
