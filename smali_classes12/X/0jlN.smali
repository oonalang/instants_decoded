.class public final LX/0jlN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jlN;->$t:I

    iput-object p2, p0, LX/0jlN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jlN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0jlN;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0jlN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HXY;

    iget-object v0, p0, LX/0jlN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UGx;

    iget v0, v0, LX/0UGx;->A02:I

    invoke-virtual {v1, v0}, LX/0HXY;->A00(I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AKD;

    iget-object v3, p0, LX/0jlN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HWs;

    iget-object v2, v3, LX/0HWs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0jlN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v2, v0, v1}, LX/0AKD;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lorg/json/JSONObject;)V

    iget-object v0, v3, LX/0HWs;->A04:LX/0IJD;

    const-string v1, "adapter"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0IJD;->A06:LX/0RkG;

    iget-object v0, v0, LX/0RkG;->A00:LX/0fa6;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/0HWs;->A04:LX/0IJD;

    if-nez v0, :cond_12

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/0jlN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MuS;

    iget-object v2, v3, LX/0MuS;->A03:LX/0Cjg;

    iget-boolean v0, v2, LX/0Cjg;->A0C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/0MuS;->A00:Landroid/content/Context;

    instance-of v0, v3, LX/06jj;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/06jj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06jj;->D93()LX/0oQE;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f136dc0

    :goto_0
    invoke-static {v3, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    goto/16 :goto_2

    :cond_4
    iget-boolean v0, v2, LX/0Cjg;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v3, v3, LX/0MuS;->A00:Landroid/content/Context;

    instance-of v0, v3, LX/06jj;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/06jj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06jj;->D93()LX/0oQE;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f136dbf

    goto :goto_0

    :cond_5
    return-object v1

    :cond_6
    iget-object v2, v2, LX/0Cjg;->A00:LX/0Cjd;

    iget-object v1, v2, LX/0Cjd;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0jlN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, v2, LX/0Cjd;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v3}, LX/0MuS;->A03()V

    goto/16 :goto_2

    :cond_9
    iget-object v4, p0, LX/0jlN;->A01:Ljava/lang/Object;

    check-cast v4, LX/059a;

    iget-object v0, p0, LX/0jlN;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v0, v4}, LX/059a;->A09(LX/04Rt;LX/059a;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/059a;->A0t:LX/0R0n;

    if-nez v0, :cond_a

    const-string/jumbo v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f132ba0

    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_2

    :cond_b
    iget-object v4, p0, LX/0jlN;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Ho;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p0, LX/0jlN;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v1, LX/07q4;->A04:LX/07q4;

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v5, v4, v0}, LX/05Ho;->A0K(LX/07q4;Lcom/instagram/common/session/UserSession;LX/05Ho;Ljava/lang/String;)V

    invoke-static {v4}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ArL;

    invoke-direct {v0, v3}, LX/0ArL;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v4}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0Gm1;->A0G:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    :cond_c
    if-eqz v2, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080ae5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135b95

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v2}, LX/0254;->A1O(LX/0kQn;)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_2

    :cond_d
    sget-object v1, LX/07q4;->A02:LX/07q4;

    const-string/jumbo v0, "only_accept_current_session"

    goto :goto_1

    :cond_e
    iget-object v4, p0, LX/0jlN;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Ho;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v3, LX/07q4;->A02:LX/07q4;

    iget-object v0, p0, LX/0jlN;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_f

    const/16 v0, 0x363

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-static {v3, v5, v4, v0}, LX/05Ho;->A0K(LX/07q4;Lcom/instagram/common/session/UserSession;LX/05Ho;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08bH;->A00(Z)V

    invoke-static {v4}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0Gm1;->A0G:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    :cond_10
    if-eqz v2, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080ae5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135b96

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v2}, LX/0254;->A1O(LX/0kQn;)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto :goto_2

    :cond_11
    iget-object v1, p0, LX/0jlN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_13

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_13

    const-string/jumbo v1, "message"

    iget-object v0, p0, LX/0jlN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06S7;

    invoke-static {v0}, LX/0DoU;->A00(LX/06S7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_2

    :cond_12
    invoke-virtual {v0}, LX/0IJD;->A0v()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133ccf

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_13
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
