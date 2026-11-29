.class public final LX/0Slp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00OF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Slp;->$t:I

    iput-object p1, p0, LX/0Slp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ExH(Ljava/lang/Object;)V
    .locals 7

    move-object v4, p1

    iget v0, p0, LX/0Slp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0Slp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A05:LX/0271;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A18:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JQs;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0271;Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0Slp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget v1, v2, LX/0690;->A02:I

    if-ne v1, v3, :cond_0

    iget v0, v2, LX/0690;->A04:I

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/0690;->A0w:LX/07ya;

    invoke-static {v0, v3}, LX/0091;->A1a(LX/07ya;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Slp;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Cl;

    iget-object v1, v0, LX/02Cl;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/02Cl;->A07:LX/0Tox;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, p0, LX/0Slp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZC;

    iget-object v2, v0, LX/0NZC;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const v0, 0x7f08242e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0QHK;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Slp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HER;

    iget-object v4, v0, LX/0HER;->A0W:LX/0EPP;

    iget-object v3, v4, LX/0EPP;->A0B:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0Plw;

    invoke-direct {v0, v4, v2, v1}, LX/0Plw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Slp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HES;

    iget-object v0, v3, LX/0HES;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0HES;->A0K:LX/0NQK;

    iget-object v2, v1, LX/0NQK;->A01:LX/06gi;

    invoke-virtual {v2}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0NQK;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_2

    invoke-virtual {v2}, LX/06gi;->removeFirst()Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/0HES;->A0M:LX/0HHS;

    invoke-virtual {v0, v4}, LX/0HHS;->A0R(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v4, LX/0OFN;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Slp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KF1;

    iget-object v1, v2, LX/0KF1;->A02:LX/0OFN;

    sget-object v0, LX/0OFN;->A00:LX/0OFN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0KF1;->A02:LX/0OFN;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object v4, v2, LX/0KF1;->A02:LX/0OFN;

    iget-object v0, v2, LX/0KF1;->A08:LX/00OI;

    goto :goto_0

    :pswitch_7
    check-cast v4, LX/0OFN;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Slp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KF1;

    iget-object v1, v2, LX/0KF1;->A03:LX/0OFN;

    sget-object v0, LX/0OFN;->A00:LX/0OFN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0KF1;->A03:LX/0OFN;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-object v4, v2, LX/0KF1;->A03:LX/0OFN;

    iget-object v0, v2, LX/0KF1;->A09:LX/00OI;

    :goto_0
    invoke-virtual {v0}, LX/00OI;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
