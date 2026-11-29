.class public final LX/0mA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mA5;->$t:I

    iput-object p1, p0, LX/0mA5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0mA5;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x2d576fee

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0mA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leJ;

    invoke-static {v0}, LX/0leJ;->A00(LX/0leJ;)V

    const v0, -0x544be38b

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, 0xacc2f42

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0mA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leJ;

    invoke-static {v0}, LX/0leJ;->A00(LX/0leJ;)V

    const v0, -0x2d5e828b

    goto :goto_0

    :cond_1
    const v0, 0x24e2796f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0mA5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    const v0, 0x51d70e28

    goto :goto_0
.end method
