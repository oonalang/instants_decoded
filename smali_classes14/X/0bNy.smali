.class public final LX/0bNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjO;


# instance fields
.field public final synthetic A00:LX/0afA;

.field public final synthetic A01:LX/0fjO;

.field public final synthetic A02:LX/06lx;

.field public final synthetic A03:LX/06lx;


# direct methods
.method public constructor <init>(LX/0afA;LX/0fjO;LX/06lx;LX/06lx;)V
    .locals 0

    iput-object p3, p0, LX/0bNy;->A02:LX/06lx;

    iput-object p4, p0, LX/0bNy;->A03:LX/06lx;

    iput-object p1, p0, LX/0bNy;->A00:LX/0afA;

    iput-object p2, p0, LX/0bNy;->A01:LX/0fjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5F(Landroid/view/View;LX/0ISW;LX/0bqL;LX/0blt;Z)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNy;->A02:LX/06lx;

    iget-object v5, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bed;

    iget-object v0, p0, LX/0bNy;->A03:LX/06lx;

    iget-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XmE;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0bNy;->A00:LX/0afA;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0afA;->A05:LX/0lrA;

    if-ne v0, v5, :cond_1

    iget-object v0, v3, LX/0afA;->A02:LX/0XmE;

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_0
    iget-object v5, p0, LX/0bNy;->A01:LX/0fjO;

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move/from16 v10, p5

    invoke-interface/range {v5 .. v10}, LX/0fjO;->G5F(Landroid/view/View;LX/0ISW;LX/0bqL;LX/0blt;Z)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0afA;->A06:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0afA;->A01(LX/0afA;)V

    iget-object v0, v3, LX/0afA;->A0A:LX/0Y7M;

    iget-object v0, v0, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0}, LX/0eB3;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0afA;->A04(LX/0afA;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0afA;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0afA;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, v3, LX/0afA;->A04:LX/0blt;

    const/4 v0, -0x1

    iput v0, v3, LX/0afA;->A00:I

    iput v2, v3, LX/0afA;->A01:I

    iput-object v5, v3, LX/0afA;->A05:LX/0lrA;

    iput-object v4, v3, LX/0afA;->A02:LX/0XmE;

    goto :goto_0
.end method
