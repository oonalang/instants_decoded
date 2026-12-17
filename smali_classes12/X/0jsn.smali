.class public final LX/0jsn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0jsn;->$t:I

    iput-object p2, p0, LX/0jsn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0jsn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jsn;->A04:Ljava/lang/String;

    iput p5, p0, LX/0jsn;->A00:I

    iput-object p4, p0, LX/0jsn;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0jsn;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0jsn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RNn;

    iget-object v0, v2, LX/0RNn;->A03:LX/0RMM;

    iget-object v1, p0, LX/0jsn;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0RMM;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v7, v2, LX/0RNn;->A06:LX/0RjG;

    :goto_0
    iget-object v6, p0, LX/0jsn;->A04:Ljava/lang/String;

    iget v5, p0, LX/0jsn;->A00:I

    iget-object v4, p0, LX/0jsn;->A03:Ljava/lang/String;

    const-string v3, "dialog"

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0RjG;->A01:LX/06ep;

    const/16 v0, 0x43b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v7, LX/0RjG;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    iget-object v0, v7, LX/0RjG;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "ui_variant"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "social_context"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "num_facepiles"

    invoke-interface {v2, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "design_variant"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0jsn;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0jsn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UCb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UCb;->A0M:Z

    :cond_3
    iget-object v0, p0, LX/0jsn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UCb;

    iget-object v4, v0, LX/0UCb;->A09:LX/0RjG;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0jsn;->A04:Ljava/lang/String;

    iget v0, p0, LX/0jsn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0jsn;->A03:Ljava/lang/String;

    const-string v0, "dialog"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0RjG;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0jsn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UCb;

    iget-object v0, v2, LX/0UCb;->A05:LX/0RMM;

    iget-object v1, p0, LX/0jsn;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0RMM;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v7, v2, LX/0UCb;->A09:LX/0RjG;

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0jsn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0isn;

    iget-object v4, v0, LX/0isn;->A0N:LX/17zO;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0jsn;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0jsn;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0jsn;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0jsn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
