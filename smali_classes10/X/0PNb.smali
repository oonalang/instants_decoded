.class public final LX/0PNb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12cz;


# instance fields
.field public final A00:LX/0Rck;

.field public final A01:LX/0FHs;

.field public final synthetic A02:LX/0QKb;


# direct methods
.method public constructor <init>(LX/0Rck;LX/0FHs;LX/0QKb;)V
    .locals 0

    iput-object p3, p0, LX/0PNb;->A02:LX/0QKb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PNb;->A00:LX/0Rck;

    iput-object p2, p0, LX/0PNb;->A01:LX/0FHs;

    return-void
.end method


# virtual methods
.method public final FlD(LX/0mgb;LX/0RnG;)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PNb;->A01:LX/0FHs;

    iget-object v1, v0, LX/0FHs;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PNb;->A02:LX/0QKb;

    iget-object v0, v0, LX/0QKb;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0PNb;->A02:LX/0QKb;

    iget-object v0, v0, LX/0QKb;->A02:LX/12cz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/12cz;->FlD(LX/0mgb;LX/0RnG;)Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final FlF(LX/0mgb;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PNb;->A02:LX/0QKb;

    iget-object v0, v0, LX/0QKb;->A02:LX/12cz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12cz;->FlF(LX/0mgb;)V

    :cond_0
    return-void
.end method

.method public final synthetic FlG(LX/0mgb;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/0IsT;->A00(LX/0mgb;LX/12cz;)V

    return-void
.end method

.method public final FlI(LX/0mgb;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PNb;->A02:LX/0QKb;

    iget-object v0, v0, LX/0QKb;->A02:LX/12cz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12cz;->FlI(LX/0mgb;)V

    :cond_0
    return-void
.end method

.method public final synthetic FlJ(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FlL(LX/0mgb;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0PNb;->A00:LX/0Rck;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PNb;->A01:LX/0FHs;

    invoke-interface {v1, v0}, LX/0Rck;->FTA(LX/0WvM;)V

    :cond_0
    iget-object v1, p0, LX/0PNb;->A02:LX/0QKb;

    iput-boolean v2, v1, LX/0QKb;->A08:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QKb;->A03:LX/0FHs;

    iget-object v0, v1, LX/0QKb;->A02:LX/12cz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/12cz;->FlL(LX/0mgb;)V

    :cond_1
    return-void
.end method
