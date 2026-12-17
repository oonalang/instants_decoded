.class public final LX/08DX;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p7, p0, LX/08DX;->$t:I

    iput-object p4, p0, LX/08DX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08DX;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/08DX;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/08DX;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/08DX;->A06:Z

    iput-object p1, p0, LX/08DX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08DX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 9

    iget v1, p0, LX/08DX;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x4e0dda26    # 5.94971E8f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {p1}, LX/07yv;->A01(LX/0aKc;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x249

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v4, p0, LX/08DX;->A02:Ljava/lang/Object;

    check-cast v4, LX/06es;

    iget-object v3, p0, LX/08DX;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/08DX;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/08DX;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/08DX;->A06:Z

    iget-object v1, p0, LX/08DX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/08DX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static/range {v1 .. v7}, LX/03xZ;->A00(Landroid/content/Context;Lcom/instagram/business/fragment/CategorySearchFragment;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x4b3cb070

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/08DX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-virtual {v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->FHY()V

    iget-object v2, p0, LX/08DX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1360bd

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LX/07yv;->A05(LX/0aKc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/07yv;->A02(LX/0aKc;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/07yv;->A03(LX/0aKc;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/07yv;->A00(LX/0aKc;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/business/fragment/CategorySearchFragment;->FHO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x6ce36b80

    goto :goto_0

    :cond_2
    const v0, 0x76591d0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    sget-object v1, LX/0ReY;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, p0, LX/08DX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0ReY;->A00:LX/0QAu;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LX/0QAu;->A00(Ljava/lang/String;)V

    :cond_3
    const v1, -0x5e6739b3

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/08DX;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x693ab76c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x40753c52

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v6, p0, LX/08DX;->A02:Ljava/lang/Object;

    check-cast v6, LX/06es;

    iget-object v5, p0, LX/08DX;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/08DX;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/08DX;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/08DX;->A06:Z

    iget-object v3, p0, LX/08DX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/08DX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static/range {v3 .. v9}, LX/03xZ;->A00(Landroid/content/Context;Lcom/instagram/business/fragment/CategorySearchFragment;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x43a98b58

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x49f780ed

    goto/16 :goto_3

    :cond_1
    const v0, -0x5af40704

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/0HNH;

    const v1, 0xca299bc

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08DX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x29878fee

    invoke-static {v2, v1, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0ReY;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v10, p0, LX/08DX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v7, p0, LX/08DX;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0HNH;->A09()LX/0U4j;

    move-result-object v1

    iget-boolean v2, v1, LX/0U4j;->A0H:Z

    if-nez v2, :cond_2

    iget-boolean v1, v1, LX/0U4j;->A0I:Z

    if-eqz v1, :cond_8

    :cond_2
    xor-int/lit8 v4, v2, 0x1

    if-eqz v5, :cond_8

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const v1, 0x7f1321eb

    if-eqz v4, :cond_3

    const v1, 0x7f1321ea

    :cond_3
    invoke-static {v7, v2, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, LX/08DX;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/08DX;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/08DX;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-boolean v12, p0, LX/08DX;->A06:Z

    invoke-static {v8}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    sget-object v2, LX/04Yh;->A00:LX/0JBE;

    iget-object v1, v1, LX/02fj;->A02:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v1, v2, v10}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    if-eqz v4, :cond_6

    sget-object v1, LX/07Sk;->A04:LX/07Sk;

    :goto_1
    iput-object v1, v2, LX/0kQn;->A0C:LX/07Sk;

    const/16 v1, 0x292

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v6, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-boolean v5, v2, LX/0kQn;->A0O:Z

    const v1, 0x7f1321ec

    invoke-static {v7, v2, v1}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    new-instance v6, LX/0Hj2;

    invoke-direct/range {v6 .. v12}, LX/0Hj2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A01()V

    invoke-virtual {v2}, LX/0kQn;->A03()V

    iput-boolean v5, v2, LX/0kQn;->A0V:Z

    if-eqz v4, :cond_4

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iput-object v4, v2, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_4
    sget-object v1, LX/03wr;->A01:LX/03wr;

    invoke-static {v1, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    invoke-static {v8, v12}, LX/0ReY;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v8}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v1

    iget-object v1, v1, LX/0QIb;->A00:LX/14dz;

    invoke-static {v1}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v2

    const-string v1, "igd_hangouts_follow_toast_impression"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x2c7

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "target_user_id"

    invoke-virtual {v2, v1, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    const v1, -0x56ad4b33

    :goto_2
    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x3892f9a4

    :goto_3
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_6
    sget-object v1, LX/07Sk;->A06:LX/07Sk;

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    const v1, 0x303a4a67

    goto :goto_2
.end method
