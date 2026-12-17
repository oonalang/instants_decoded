.class public final LX/0bQo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ll;


# instance fields
.field public final synthetic A00:LX/0bQn;


# direct methods
.method public constructor <init>(LX/0bQn;)V
    .locals 0

    iput-object p1, p0, LX/0bQo;->A00:LX/0bQn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWO(LX/0YD6;)V
    .locals 6

    iget-object v5, p0, LX/0bQo;->A00:LX/0bQn;

    iput-object p1, v5, LX/0bQn;->A0H:LX/0YD6;

    iget-object v4, v5, LX/0bQn;->A08:LX/06lg;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0bQn;->A05(LX/0bQn;)V

    iget-object v3, v5, LX/0bQn;->A04:Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0bQn;->A0H:LX/0YD6;

    invoke-static {v1, v0, v2}, LX/0VRM;->A00(Landroid/content/Context;LX/0YD6;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v3, v5, LX/0bQn;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0bQn;->A0H:LX/0YD6;

    invoke-static {v2, v1, v0}, LX/0VRM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0YD6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f13378b

    goto :goto_0

    :pswitch_1
    const v0, 0x7f13378e

    goto :goto_0

    :pswitch_2
    const v0, 0x7f133784

    goto :goto_0

    :pswitch_3
    const v0, 0x7f133786

    goto :goto_0

    :pswitch_4
    const v0, 0x7f133788

    goto :goto_0

    :pswitch_5
    const v0, 0x7f133782

    :goto_0
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v2

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_2
    :pswitch_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
