.class public final LX/0cBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0frO;


# instance fields
.field public final synthetic A00:LX/0K8y;


# direct methods
.method public constructor <init>(LX/0K8y;)V
    .locals 0

    iput-object p1, p0, LX/0cBg;->A00:LX/0K8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0w(LX/0UfR;)LX/06fm;
    .locals 3

    iget-object v1, p0, LX/0cBg;->A00:LX/0K8y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0K8y;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0TSO;->A02:LX/0qa6;

    iget-object v0, p1, LX/0UfR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0TSO;->A06:LX/0qa6;

    const-string v0, "SHOPPING_CATEGORY"

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0TSO;->A05:LX/0qa6;

    const-string v0, "KEYWORD"

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v2}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    return-object v0
.end method

.method public final G0x(LX/0blt;Lcom/instagram/feed/media/Media;)LX/06fm;
    .locals 1

    iget-object v0, p0, LX/0cBg;->A00:LX/0K8y;

    invoke-static {p1, v0}, LX/0K8y;->A06(LX/0blt;LX/0K8y;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    return-object v0
.end method
