.class public final LX/11zt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/11zt;->$t:I

    iput-object p3, p0, LX/11zt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/11zt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/11zt;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0lzW;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11zt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/11zt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C4W;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, p2, v0, v1}, LX/0C4W;->A04(LX/0C4W;LX/0lzW;J)V

    goto :goto_0

    :cond_0
    check-cast p2, LX/0lzW;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11zt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/11zt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C4W;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, p2, v0, v1}, LX/0C4W;->A04(LX/0C4W;LX/0lzW;J)V

    goto :goto_1

    :cond_1
    iget-object v1, p2, LX/0lzW;->A05:LX/0lAv;

    iget-object v0, v3, LX/0C4W;->A06:LX/0lAv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p2, LX/0lzW;->A05:LX/0lAv;

    :cond_2
    return-void

    :cond_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0bpn;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/11zt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QiE;

    iget-object v0, p0, LX/11zt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca5;

    invoke-virtual {v1, v0, p1}, LX/0QiE;->A03(LX/0ca5;Ljava/lang/String;)LX/0ca5;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0bpn;->ASH(LX/0ca5;)V

    return-void
.end method
