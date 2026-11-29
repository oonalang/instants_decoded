.class public final LX/0obf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0obf;->$t:I

    iput-object p1, p0, LX/0obf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 4

    iget v0, p0, LX/0obf;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget v0, p1, LX/0mln;->A0B:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v3, p1, LX/0mln;->A3o:Z

    iget-boolean v2, p1, LX/0mln;->A2j:Z

    const/16 v0, 0xa

    if-eq p2, v0, :cond_2

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_1

    const/16 v0, 0x71

    if-eq p2, v0, :cond_a

    const/16 v0, 0x8e

    if-eq p2, v0, :cond_9

    const/16 v0, 0x16

    if-eq p2, v0, :cond_b

    const/16 v0, 0x17

    if-eq p2, v0, :cond_b

    return-void

    :cond_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    goto/16 :goto_9

    :cond_2
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x30

    :goto_2
    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0obf;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x31

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0jsM;->A01(LX/0mln;)LX/0T7k;

    move-result-object v0

    iget-object v1, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0T7k;->A02:LX/0kqA;

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0jsM;->A01(LX/0mln;)LX/0T7k;

    move-result-object v0

    iget-object v1, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0T7k;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oas;

    iget-object v1, v0, LX/0oas;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    goto :goto_6

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x76

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p1, LX/0mln;->A13:LX/0S2P;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ibL;

    iget-boolean v1, p1, LX/0mln;->A2g:Z

    iget-boolean v0, v2, LX/0ibL;->A07:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0ibL;->A07:Z

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v2, LX/0ibL;->A00:J

    :goto_5
    invoke-static {v2}, LX/0ibL;->A00(LX/0ibL;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_4
    iget-object v2, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ibL;

    iget-boolean v1, p1, LX/0mln;->A2w:Z

    iget-boolean v0, v2, LX/0ibL;->A06:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0ibL;->A06:Z

    goto :goto_5

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    goto :goto_6

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2H;

    iget-object v1, v0, LX/0D2H;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    :goto_6
    iget-object v0, p1, LX/0mln;->A4k:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0jzO;->A01(Landroid/view/View;Z)V

    return-void

    :pswitch_a
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    if-ne p2, v0, :cond_0

    iget-object v1, p1, LX/0mln;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget v0, p1, LX/0mln;->A0A:I

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x33

    if-eq p2, v0, :cond_6

    goto :goto_7

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x33

    if-eq p2, v0, :cond_6

    :goto_7
    const/16 v0, 0x3b

    if-eq p2, v0, :cond_6

    return-void

    :cond_6
    invoke-static {p1}, LX/0lgs;->A00(LX/0mln;)Z

    move-result v0

    iget-object v1, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hvM;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0hvM;->A01:Landroid/animation/AnimatorSet;

    :goto_8
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_7
    iget-object v0, v1, LX/0hvM;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/0hvM;->A00:Landroid/animation/AnimatorSet;

    goto :goto_8

    :pswitch_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oar;

    iget-object v0, v0, LX/0oar;->A05:LX/0obt;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, LX/0obt;->FHk(LX/0mln;I)V

    return-void

    :cond_8
    const-string v0, "media interactive view holder should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_b
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_9
    iget-object v0, p0, LX/0obf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lro;

    invoke-virtual {v0, v1}, LX/0lro;->A06(Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
