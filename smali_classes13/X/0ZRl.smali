.class public final LX/0ZRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZRl;->$t:I

    iput-object p2, p0, LX/0ZRl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZRl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v2, p0, LX/0ZRl;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v1, 0x4

    iget-object v0, p0, LX/0ZRl;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_3

    check-cast v0, LX/0Wyy;

    iget-object v2, p0, LX/0ZRl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A0p()LX/00ks;

    move-result-object v1

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, LX/0Wyy;->A06(LX/0JWa;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZRl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A24()Z

    move-result v0

    iget-object v2, p0, LX/0ZRl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YHm;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/0YHm;->A0Y:LX/0HND;

    iput-object v1, v2, LX/0YHm;->A0F:LX/0HXY;

    iget-object v1, v2, LX/0YHm;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    const v0, 0x4151d8ed

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    sget-object v0, LX/0YHm;->A0Y:LX/0HND;

    iget-object v0, v2, LX/0YHm;->A0F:LX/0HXY;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0YHm;->A01(LX/0JWa;LX/0YHm;)V

    return-void

    :cond_3
    check-cast v0, LX/0Wyy;

    iget-object v2, p0, LX/0ZRl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v0, v2}, LX/0Wyy;->A05(LX/0JWa;)V

    iget-object v1, v0, LX/0Wyy;->A01:LX/0JWV;

    invoke-virtual {v1}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Wzr;->A06(LX/0JWa;)V

    invoke-virtual {v1, v2}, LX/0JWV;->A3s(LX/0JWa;)V

    invoke-virtual {v1, v2}, LX/0JWV;->A3r(LX/0JWa;)V

    return-void

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0ZRl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wyy;

    iget-object v0, p0, LX/0ZRl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v1, v0, p1}, LX/0Wyy;->A06(LX/0JWa;Ljava/lang/Boolean;)V

    return-void
.end method
