.class public final LX/02l2;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/02l2;->$t:I

    iput-object p1, p0, LX/02l2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/02l2;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/02l2;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v1, p0, LX/02l2;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x5c4212da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v1, p0, LX/02l2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oyx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oyx;->A03:LX/06mj;

    const v0, 0x532df06

    goto :goto_0

    :cond_1
    const v0, -0x15f25925

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/02l2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x5ed0595c

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    const v0, 0x6b951e09

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 6

    iget v1, p0, LX/02l2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x4ca4ef0c    # 8.64728E7f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/02l2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oyx;

    iget-object v0, v1, LX/0oyx;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0oyx;->A00:Landroid/widget/Toast;

    iget-object v1, v1, LX/0oyx;->A07:LX/0ZGf;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZGf;->A0F:Z

    iget-object v0, v1, LX/0ZGf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3e()V

    iget-object v0, v1, LX/0ZGf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0TDf;->A00(Landroid/content/Context;)V

    :cond_2
    iget-object v4, p0, LX/02l2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jOO;

    iget-boolean v5, p0, LX/02l2;->A02:Z

    iget-object v1, v4, LX/0jOO;->A00:LX/06ep;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0jOO;->A01:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "toggle"

    const-string v0, "component"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_message_settings"

    const-string v0, "step"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x196

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/0jOO;->A02:Ljava/lang/String;

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/07yv;->A02(LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/07yv;->A01(LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    const v0, 0x17cdecbc

    goto/16 :goto_0

    :cond_3
    const v0, -0x586d7b24

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/02l2;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xp;

    iget-object v0, v0, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135747

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spam_followers_setting_update_failed"

    invoke-static {v3, v1, v0, v4}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x4dffdabe

    goto :goto_0

    :cond_4
    const v0, -0x7e4bfd90

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/02l2;->A01:Ljava/lang/Object;

    check-cast v0, LX/03B7;

    iget-object v1, v0, LX/03B7;->A06:LX/09my;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/02l2;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/09my;->A0F:Z

    :cond_5
    iget-object v1, p0, LX/02l2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    iget-boolean v0, p0, LX/02l2;->A02:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACV(Ljava/lang/Boolean;)V

    const v0, 0x5fef4d56

    goto :goto_0

    :cond_6
    const v0, 0xe1b9c27

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/02l2;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Rz;

    iget-object v0, v0, LX/05Rz;->A03:LX/0njb;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0njb;->ET4()V

    :cond_7
    const v0, 0x730ee967

    goto :goto_0

    :cond_8
    const v0, -0x7716e841

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v3

    const-string v0, "mark_not_spam_error"

    iput-object v0, v3, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/02l2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UBQ;

    iget-object v0, v0, LX/0UBQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134078

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0kQn;->A03()V

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    const v0, 0x744fa366

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/02l2;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_13

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x355b0397    # -5406260.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x1570bad1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/02l2;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UBQ;

    iget-object v0, v6, LX/0UBQ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0UBQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IIq;

    iget-object v0, p0, LX/02l2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v1, v0}, LX/0IIq;->A0H(Lcom/instagram/user/model/User;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v3, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "mark_not_spam_success"

    iput-object v0, v3, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v0, v6, LX/0UBQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, LX/02l2;->A02:Z

    const v0, 0x7f134079

    if-eqz v1, :cond_1

    const v0, 0x7f134077

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0kQn;->A03()V

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v1, v6, LX/0UBQ;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const v0, -0x23480b05

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x7d76afb5

    goto/16 :goto_2

    :cond_2
    const v0, 0x7e06b911

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/06cr;

    const v0, -0x3562ee74    # -5146822.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v1, 0x7bc2b31b

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p1, v0, v1, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v1, -0x661b78df

    invoke-interface {v7, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7

    const v0, 0x2f0d0686

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/02l2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jOO;

    iget-boolean v0, p0, LX/02l2;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0jOO;->A01(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_0
    iget-object v1, p0, LX/02l2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oyx;

    iget-object v0, v1, LX/0oyx;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0oyx;->A00:Landroid/widget/Toast;

    iget-object v1, v1, LX/0oyx;->A07:LX/0ZGf;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZGf;->A0F:Z

    iput-boolean v10, v1, LX/0ZGf;->A0J:Z

    if-nez v10, :cond_4

    iget-object v0, v1, LX/0ZGf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0TDf;->A00(Landroid/content/Context;)V

    :cond_4
    iget-object v0, v1, LX/0ZGf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3e()V

    :cond_5
    const v0, -0x79cd2465

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x4db8d6f0

    goto/16 :goto_2

    :cond_6
    const/4 v11, 0x0

    :cond_7
    iget-object v9, p0, LX/02l2;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jOO;

    invoke-interface {v7, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_8
    const v2, 0x2f0d0686

    invoke-interface {v7, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, v9, LX/0jOO;->A00:LX/06ep;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v1, "submit"

    const-string v0, "event"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0jOO;->A01:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "toggle"

    const-string v0, "component"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_message_settings"

    const-string v0, "step"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x285

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v8}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v9, LX/0jOO;->A02:Ljava/lang/String;

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    if-eqz v11, :cond_9

    iget-object v0, p0, LX/02l2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oyx;

    iget-object v3, v0, LX/0oyx;->A06:LX/06jA;

    invoke-interface {v7, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0gpK;->A02:LX/0Bay;

    sget-object v0, LX/0gpK;->A03:[LX/1Lzn;

    aget-object v0, v0, v6

    invoke-interface {v1, v3, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_9
    move v10, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x187d4572

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :cond_b
    const v0, -0x63073ebd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x187df1ef

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/02l2;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xp;

    iget-object v8, v0, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/02l2;->A02:Z

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v8}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A3Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x40067

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dnt;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7fa37989

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v2, LX/01Ef;

    invoke-direct {v2, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0, v7}, LX/0032;->A0W(LX/0PBN;Ljava/lang/String;I)LX/0lks;

    move-result-object v1

    const/16 v0, 0x144

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v6, v0}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    const v0, 0x60c69d18

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x2847a6c

    goto/16 :goto_2

    :cond_d
    const v0, 0x5a9167fc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0GGY;

    const v0, 0x3e661c42    # 0.22471717f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02l2;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Rz;

    iget-object v0, p1, LX/0GGY;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/05Rz;->A05:Ljava/lang/String;

    iget-boolean v0, p0, LX/02l2;->A02:Z

    if-eqz v0, :cond_10

    iget-object v2, v4, LX/05Rz;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/02l2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy0;

    invoke-virtual {v0}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_1
    invoke-static {v4}, LX/05Rz;->A00(LX/05Rz;)V

    iget-object v0, v4, LX/05Rz;->A03:LX/0njb;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0njb;->ETD()V

    :cond_f
    iget-object v1, v4, LX/05Rz;->A00:LX/06hi;

    new-instance v0, LX/05Fk;

    invoke-direct {v0}, LX/05Fk;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    const v0, -0x5586e1c3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x66cba433

    goto/16 :goto_2

    :cond_10
    iget-object v2, p0, LX/02l2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qy0;

    invoke-virtual {v2}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/05Rz;->A06:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_11
    const v0, 0x3677d97b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/06cr;

    const v0, 0x2365ea8d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    const v1, -0x61d71744

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x651ed363

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1008b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/02l2;->A01:Ljava/lang/Object;

    check-cast v0, LX/07b2;

    iget-object v3, v0, LX/07b2;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, p0, LX/02l2;->A02:Z

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const/16 v0, 0x391

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/03UG;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/02l2;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v0, v3}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0E:Z

    invoke-virtual {v1}, LX/0UBp;->A03()V

    :cond_12
    const v0, 0x5c1a9972

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x1f81f9b8

    goto :goto_2

    :cond_13
    const v0, 0x2bab6dc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0JTc;

    const v0, -0x111095e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const v0, 0x76c13e9b

    const-string v7, "itas-android"

    invoke-virtual {p1, v0, v7}, LX/0JTc;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02l2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wzr;

    iget-object v0, v4, LX/0Wzr;->A0A:LX/0GUW;

    invoke-virtual {v0}, LX/04yQ;->A0E()LX/0lks;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x337a8b

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x26357742

    invoke-static {v7, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GUW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v4, LX/0Wzr;->A0A:LX/0GUW;

    iget-object v2, v4, LX/0Wzr;->A05:LX/0UcU;

    if-eqz v2, :cond_14

    iget-object v1, p0, LX/02l2;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-boolean v0, p0, LX/02l2;->A02:Z

    invoke-virtual {v4, v1, v2, v0}, LX/0Wzr;->A05(Landroidx/fragment/app/FragmentActivity;LX/0UcU;Z)V

    :cond_14
    const v0, -0x5f189409

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x66c2ecad

    :goto_2
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
