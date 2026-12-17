.class public final LX/0biN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB3;


# instance fields
.field public final synthetic A00:LX/0ZZl;

.field public final synthetic A01:LX/0lB3;

.field public final synthetic A02:LX/06lq;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(LX/0ZZl;LX/0lB3;LX/06lq;LX/06lq;)V
    .locals 0

    iput-object p3, p0, LX/0biN;->A02:LX/06lq;

    iput-object p4, p0, LX/0biN;->A03:LX/06lq;

    iput-object p1, p0, LX/0biN;->A00:LX/0ZZl;

    iput-object p2, p0, LX/0biN;->A01:LX/0lB3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0biN;->A02:LX/06lq;

    iget-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0blu;

    iget-object v0, p0, LX/0biN;->A03:LX/06lq;

    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UfB;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0biN;->A00:LX/0ZZl;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0ZZl;->A05:LX/0lnp;

    if-ne v0, v5, :cond_1

    iget-object v0, v3, LX/0ZZl;->A02:LX/0UfB;

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_0
    iget-object v5, p0, LX/0biN;->A01:LX/0lB3;

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move/from16 v10, p5

    invoke-interface/range {v5 .. v10}, LX/0lB3;->Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0ZZl;->A06:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ZZl;->A02(LX/0ZZl;)V

    iget-object v0, v3, LX/0ZZl;->A0A:LX/0UpK;

    iget-object v0, v0, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0}, LX/0dbH;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "context_switch"

    invoke-static {v3, v0}, LX/0ZZl;->A04(LX/0ZZl;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0ZZl;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0ZZl;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, v3, LX/0ZZl;->A04:LX/0bB3;

    const/4 v0, -0x1

    iput v0, v3, LX/0ZZl;->A00:I

    iput v2, v3, LX/0ZZl;->A01:I

    iput-object v5, v3, LX/0ZZl;->A05:LX/0lnp;

    iput-object v4, v3, LX/0ZZl;->A02:LX/0UfB;

    goto :goto_0
.end method
