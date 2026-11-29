.class public final LX/0bsp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bsp;->$t:I

    iput-object p1, p0, LX/0bsp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNC(LX/0FHs;)V
    .locals 2

    iget v1, p0, LX/0bsp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0bsp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0df1;

    iget-object v0, v0, LX/0df1;->A04:LX/0QKb;

    :goto_0
    iput-object p1, v0, LX/0QKb;->A03:LX/0FHs;

    return-void

    :cond_0
    iget-object v0, p0, LX/0bsp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A4k;

    iget-object v0, v0, LX/0A4k;->A0G:LX/0QKb;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0bsp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06uK;

    iget-object v0, v0, LX/06uK;->A04:LX/0QKb;

    goto :goto_0
.end method

.method public final FlC(LX/0FHs;)V
    .locals 4

    iget v1, p0, LX/0bsp;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    const/16 v0, 0x4044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0bsp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0df1;

    iget-object v1, v2, LX/0df1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Roy;->A00:LX/0QMY;

    invoke-virtual {v0, v1, v3}, LX/0QMY;->A0L(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0df1;->A04:LX/0QKb;

    iget-object v0, v2, LX/0df1;->A03:LX/0Yb9;

    :cond_0
    :goto_0
    invoke-virtual {v1, v0, p1}, LX/0QKb;->A01(LX/0Rck;LX/0FHs;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bsp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A4k;

    iget-object v1, v0, LX/0A4k;->A0G:LX/0QKb;

    iget-object v0, v0, LX/0A4k;->A0F:LX/0Yb9;

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bsp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06uK;

    iget-object v1, v0, LX/06uK;->A04:LX/0QKb;

    iget-object v0, v0, LX/06uK;->A03:LX/0Yb9;

    goto :goto_0
.end method
