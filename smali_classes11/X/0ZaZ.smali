.class public final LX/0ZaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZaZ;->$t:I

    iput-object p1, p0, LX/0ZaZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Rn9;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0ZaZ;

    invoke-direct {v0, p1, p2}, LX/0ZaZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 4

    iget v0, p0, LX/0ZaZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ZaZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0ZaZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ZaZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ILY;

    iget-boolean v0, v2, LX/0ILY;->A1C:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0ILY;->A0X:LX/0Rn9;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ILY;->A0Y:LX/0mkZ;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0ZaZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0Xbn;->A18:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Xbn;->A19:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0ZaZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v3, p0, LX/0ZaZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mtr;

    iget-object v2, v3, LX/0mtr;->A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0mtr;->A02(LX/0mtr;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0ZaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0a()V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0ZaZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RkD;

    iget-object v0, v1, LX/0RkD;->A0F:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0RkD;->A02(Landroidx/fragment/app/Fragment;LX/0RkD;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0mtr;->A00(LX/0mtr;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
