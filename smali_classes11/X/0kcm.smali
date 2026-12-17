.class public final LX/0kcm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kcm;->$t:I

    iput-object p1, p0, LX/0kcm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0kcm;->$t:I

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    iget-object v11, p0, LX/0kcm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0NBX;

    iget-object v0, v11, LX/0NBX;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v5, v11, LX/0NBX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0NBX;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jjm;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0oaU;->Dy2()Z

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-interface {v1}, LX/0oaU;->DNQ()I

    move-result v8

    invoke-interface {v1}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    move-object v6, v1

    move-object v7, v11

    const/4 v3, 0x1

    :goto_0
    iget-object v2, v11, LX/0NBX;->A00:Landroid/os/Bundle;

    iget-boolean v1, v11, LX/0NBX;->A0X:Z

    invoke-static {v10}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    sget-object v0, LX/0Ox7;->A00:Ljava/util/Set;

    invoke-static {v0, v8}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_4

    const-string v0, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "biz_ai_agent_direct_message_bottom_sheet"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0OPx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v9, :cond_0

    invoke-interface {v6}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/0NBX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ns4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pp0;

    move-result-object v0

    iget-object v3, v0, LX/0Pp0;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81091f0000355cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/0133;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0NBX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v4}, LX/0OOf;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;Z)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v9, :cond_2

    const-wide v0, 0x8117af00017d00L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0N4H;->A02:LX/0N4H;

    return-object v0

    :cond_2
    const-wide v0, 0x8117af00007cffL

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0N4H;->A03:LX/0N4H;

    return-object v0

    :cond_5
    iget-object v2, p0, LX/0kcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wjz;

    iget-object v7, v2, LX/0Wjz;->A02:LX/0IJh;

    invoke-virtual {v7}, LX/0IJh;->A1r()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0Wjz;->A00:Landroid/content/Context;

    const v0, 0x7f132162

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v8, v2, LX/0Wjz;->A03:LX/0Jjm;

    invoke-interface {v8}, LX/0oaU;->D9I()LX/0CH3;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0CH3;->A00:LX/0CJH;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0CJH;->A01:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v6, v2, LX/0Wjz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Wjz;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0Wjz;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jlm;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/0RcD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;LX/0Jlm;ZZ)Ljava/lang/String;

    move-result-object v3

    :cond_8
    iget-object v4, v2, LX/0Wjz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81115d000062b8L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, LX/0oaU;->E38()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v8}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_a

    const/16 v0, 0x3f8

    if-eq v1, v0, :cond_a

    :cond_9
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41179200027ccaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v3

    :cond_a
    invoke-interface {v8}, LX/0oaY;->Dzf()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/0Abm;

    invoke-direct {v1, v4, v5}, LX/0Abm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07Mc;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Mc;

    iget-object v0, v0, LX/07Mc;->A03:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_9

    invoke-static {v4, v7}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v7, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A05(Ljava/lang/String;)LX/0Cr3;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cr3;->A01:Z

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0Wjz;->A00:Landroid/content/Context;

    const v0, 0x7f132125

    goto/16 :goto_2

    :cond_d
    sget-object v1, LX/0RLe;->A00:LX/0RLe;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RLe;->A01(Ljava/lang/String;)LX/0CIw;

    move-result-object v0

    iget-object v0, v0, LX/0CIw;->A00:Ljava/lang/String;

    return-object v0
.end method
