.class public final LX/0pg4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/107y;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pg4;->$t:I

    iput-object p1, p0, LX/0pg4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9()V
    .locals 4

    iget v1, p0, LX/0pg4;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0pg4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0pg4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X10;

    iget-boolean v0, v2, LX/0X10;->A1B:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0X10;->A0W:LX/0jdG;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0X10;->A0X:LX/0Zim;

    invoke-virtual {v1, v0}, LX/0jdG;->A0W(LX/0Zim;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0pg4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0pg4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lwH;

    iget-object v2, v3, LX/0lwH;->A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0lwH;->A02(LX/0lwH;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0pg4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_5
    invoke-static {v3}, LX/0lwH;->A00(LX/0lwH;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0pg4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-virtual {v0}, LX/0pRy;->A0b()V

    return-void

    :cond_7
    iget-object v1, p0, LX/0pg4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKo;

    iget-object v0, v1, LX/0mKo;->A0F:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0mKo;->A02(Landroidx/fragment/app/Fragment;LX/0mKo;)V

    return-void
.end method
