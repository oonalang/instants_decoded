.class public final LX/04wQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/04wQ;->$t:I

    iput-object p4, p0, LX/04wQ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/04wQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/04wQ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/04wQ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;LX/04wQ;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v10, p1, LX/04wQ;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/04wQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v0, p1, LX/04wQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x5935b747

    const-string v2, "itas-android"

    invoke-virtual {v0, v2, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v3, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v7, 0x0

    const-string p0, "post_live_moderation"

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object p1, v7

    invoke-static/range {v4 .. v14}, LX/08sD;->A00(Landroid/app/Activity;LX/06cn;LX/06ey;LX/0Xi0;LX/0Wmt;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/04wQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x7fec2485

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/04wQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/03qV;

    iget-object v2, v5, LX/03qV;->A03:Ljava/util/Set;

    iget-object v4, p0, LX/04wQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/04OI;

    invoke-virtual {v4}, LX/04OI;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x175db0b7

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    iget-object v1, v5, LX/03qV;->A02:LX/0AIY;

    invoke-virtual {v1, v4}, LX/0AIY;->A06(LX/04OI;)Z

    move-result v9

    xor-int/lit8 v8, v9, 0x1

    invoke-virtual {v1, v4, v8}, LX/0AIY;->A05(LX/04OI;Z)V

    iget-object v3, p0, LX/04wQ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x73705de7

    invoke-static {v3, v1, v8}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/04wQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Tl;

    invoke-static {v1}, LX/08yY;->A00(LX/02Tl;)LX/07q9;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez v9, :cond_2

    iget-object v1, v5, LX/03qV;->A04:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v5, LX/03qV;->A06:LX/07mo;

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v2, LX/06zd;

    invoke-direct/range {v2 .. v9}, LX/06zd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, -0x207466ee

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/03qV;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_0
    const v0, 0x7eb17378

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, 0x23065fe5

    goto :goto_0

    :pswitch_1
    const v0, 0x3b38622c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/04wQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HsK;

    iget-object v1, v4, LX/0HsK;->A00:LX/0RTN;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0RTN;->A00()V

    :cond_3
    iget-object v3, p0, LX/04wQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/014X;

    iget-object v6, p0, LX/04wQ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/04wQ;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/014X;->setPrimaryActionIsLoading(Z)V

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x12

    new-instance v2, LX/0052;

    invoke-direct/range {v2 .. v8}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x496617d2    # 942461.1f

    goto :goto_0

    :pswitch_2
    const v0, 0x32e9591e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/04wQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HsK;

    iget-object v1, v4, LX/0HsK;->A00:LX/0RTN;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0RTN;->A00()V

    :cond_4
    iget-object v3, p0, LX/04wQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/014X;

    iget-object v6, p0, LX/04wQ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/04wQ;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/014X;->setPrimaryActionIsLoading(Z)V

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x12

    new-instance v2, LX/0052;

    invoke-direct/range {v2 .. v8}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x1283351a

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x6708bab4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/04wQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ls;

    iget-object v3, p0, LX/04wQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mnS;

    iget-object v2, p0, LX/04wQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Ae;

    iget-object v1, p0, LX/04wQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v4, v2, v3, v1}, LX/07ls;->FFZ(LX/06Ae;LX/0mnS;Ljava/util/List;)V

    const v1, -0x6ad81559

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x9f4ba58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/04wQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/07oo;

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/04wQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/05Jz;

    iget-object v2, v1, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/04wQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-static {v1}, LX/00v3;->A00(LX/06ey;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07oo;->Ewx(Lcom/instagram/user/model/User;Ljava/lang/Integer;)V

    :cond_5
    const v1, -0x40b0b23b

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x6483dc27

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/04wQ;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_6

    const v1, -0x27ab0709

    goto/16 :goto_0

    :cond_6
    invoke-static {v2, p0}, LX/04wQ;->A00(Landroidx/fragment/app/Fragment;LX/04wQ;)V

    const v1, 0x5d73aa50

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x44065719

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/04wQ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, p0}, LX/04wQ;->A00(Landroidx/fragment/app/Fragment;LX/04wQ;)V

    const v1, 0x74062157

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x5e1fbf95

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/04wQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ylh;

    iget-object v1, v1, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v1}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03jX;

    iget-object v4, p0, LX/04wQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oaU;

    invoke-interface {v4}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/04wQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GIX;

    iget-object v1, v1, LX/0GIX;->A04:LX/0571;

    iget-object v1, v1, LX/0571;->A05:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_7

    iget-object v1, v5, LX/03jX;->A01:Ljava/util/Map;

    if-nez v2, :cond_8

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object v2, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    sget-object v1, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A03:LX/00w9;

    invoke-static {v1, v2}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x40

    invoke-static {v5, v2, v1}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    iget-object v2, p0, LX/04wQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oaV;

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    const v1, -0x44660a84

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
