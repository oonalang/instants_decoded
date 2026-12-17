.class public final LX/0Zow;
.super LX/0n0F;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 12

    sget-object v3, LX/0QsB;->A00:LX/0QsB;

    iget-object v4, p0, LX/0Zow;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Zow;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v9

    iget-object v0, p0, LX/0Zow;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x9f

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    const v0, 0x48d5bd13

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v11

    iget-object v0, p0, LX/0Zow;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0L2k;->A07:LX/0L2k;

    const v0, -0x7e1b3f55

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0L2k;

    iget-object v8, p0, LX/0Zow;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Zow;->A02:LX/06lg;

    iget-object v7, p0, LX/0Zow;->A04:LX/0Uiu;

    const-string v10, "profile_card_message_button"

    invoke-virtual/range {v3 .. v11}, LX/0QsB;->A00(Landroid/app/Activity;LX/0L2k;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jlm;Ljava/lang/String;Z)V

    return-void
.end method
