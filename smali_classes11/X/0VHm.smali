.class public final LX/0VHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ODw;


# direct methods
.method public constructor <init>(LX/0ODw;)V
    .locals 0

    iput-object p1, p0, LX/0VHm;->A00:LX/0ODw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0VHm;->A00:LX/0ODw;

    const/4 v15, 0x0

    iput-boolean v15, v3, LX/0ODw;->A02:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0ODw;->A00:J

    iget-object v2, v3, LX/0ODw;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/0ODw;->A03:LX/0aaC;

    check-cast v5, LX/0TGi;

    iget v3, v5, LX/0TGi;->$t:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v1, 0x3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TGi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJk;

    if-eq v3, v1, :cond_3

    iget-object v0, v0, LX/0TJk;->A0D:LX/00kj;

    invoke-static {v0, v2}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/00rI;

    invoke-static {v2, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0TGi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    iget-object v5, v0, LX/0Pl9;->A02:LX/0690;

    invoke-static {v0}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v4

    iget-object v0, v5, LX/0690;->A0F:LX/0KWV;

    iget-object v0, v0, LX/0KWV;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iget-object v3, v5, LX/0690;->A0E:LX/0PNG;

    iget-object v0, v3, LX/0PNG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0PNG;->A0K:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0PNG;->A01:LX/0PMF;

    iget-object v0, v3, LX/0PNG;->A02:LX/0690;

    invoke-static {v0}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v7

    iget-object v0, v3, LX/0PNG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00rI;

    const/4 v8, 0x0

    const/4 v14, 0x1

    new-instance v6, LX/0CP7;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v15}, LX/0CP7;-><init>(LX/0271;LX/00rH;LX/00rI;LX/007C;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06ah;ZZ)V

    invoke-virtual {v1, v6}, LX/0PMF;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v5, LX/0690;->A0F:LX/0KWV;

    invoke-virtual {v0, v2, v4}, LX/0KWV;->A06(LX/00rI;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void

    :cond_3
    iget-object v0, v0, LX/0TJk;->A0F:LX/00kj;

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TGi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0E:LX/00kj;

    :goto_0
    invoke-virtual {v0, v2}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v5, LX/0TGi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    iget-object v5, v0, LX/0Pl9;->A02:LX/0690;

    invoke-static {v0}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v0, 0x8

    if-ge v4, v2, :cond_7

    const/4 v4, 0x1

    :cond_6
    :goto_1
    iget-object v0, v5, LX/0690;->A0F:LX/0KWV;

    iget-object v0, v0, LX/0KWV;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_8

    return-void

    :cond_7
    if-le v4, v0, :cond_6

    const/16 v4, 0x8

    goto :goto_1

    :cond_8
    iget-object v6, v5, LX/0690;->A0E:LX/0PNG;

    iget-object v0, v6, LX/0PNG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/0PNG;->A0K:Z

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0PNG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/0PNG;->A0L:Z

    if-nez v0, :cond_a

    iput-boolean v2, v6, LX/0PNG;->A0L:Z

    :cond_9
    iget-object v1, v6, LX/0PNG;->A01:LX/0PMF;

    iget-object v0, v6, LX/0PNG;->A02:LX/0690;

    invoke-static {v0}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v8

    iget-object v0, v6, LX/0PNG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v7, LX/0CP7;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LX/0CP7;-><init>(LX/0271;LX/00rH;LX/00rI;LX/007C;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06ah;ZZ)V

    invoke-virtual {v1, v7}, LX/0PMF;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v5, LX/0690;->A0F:LX/0KWV;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0KWV;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/Integer;)V

    return-void
.end method
