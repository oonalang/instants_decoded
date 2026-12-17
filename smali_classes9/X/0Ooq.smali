.class public final LX/0Ooq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kul;
.implements LX/04lp;
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Qji;I)V
    .locals 0

    iput p2, p0, LX/0Ooq;->$t:I

    iput-object p1, p0, LX/0Ooq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Ooq;Ljava/lang/Object;)LX/0Qji;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Qji;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic AL4(Ljava/lang/Object;)Z
    .locals 6

    iget v1, p0, LX/0Ooq;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_8

    const/16 v0, 0x12

    if-eq v1, v0, :cond_8

    const/16 v0, 0x16

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qji;

    iget-object v0, v1, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0Qji;->A04(LX/0Qji;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    check-cast p1, LX/0DMq;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qji;

    invoke-static {v1}, LX/0Qji;->A03(LX/0Qji;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0Qji;->A04(LX/0Qji;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v5, v1, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Qji;->A0S:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, LX/0DMq;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    check-cast p1, LX/0DMp;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qji;

    invoke-static {v1}, LX/0Qji;->A03(LX/0Qji;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0Qji;->A04(LX/0Qji;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v5, v1, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Qji;->A0S:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, LX/0DMp;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_5
    check-cast p1, LX/0DLz;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qji;

    invoke-static {v1}, LX/0Qji;->A03(LX/0Qji;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0Qji;->A04(LX/0Qji;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v5, v1, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Qji;->A0S:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, LX/0DLz;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0Uc5;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_7
    if-eqz v1, :cond_0

    :cond_8
    const/4 v3, 0x1

    return v3
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 150

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0Ooq;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x4a71775f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DLi;

    const v1, -0x393d151a

    invoke-static {v0, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v0, LX/0DLi;->A00:LX/081t;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x49700056    # 983045.4f

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    iget-object v2, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qji;

    const v0, -0xee9952

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v4, v2, LX/0Qji;->A0S:LX/0Uiu;

    const-string v0, "number_of_views"

    invoke-static {v1, v4, v2, v0}, LX/0Qji;->A01(LX/06cn;LX/0Uiu;LX/0Qji;Ljava/lang/String;)V

    iget-object v3, v2, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v0}, LX/0MBy;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, -0x68d2e728

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0KGA;->A00(Landroidx/fragment/app/FragmentActivity;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x5ecc30a8

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x23ed355c

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v1, 0x390a5187

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DLA;

    const v1, 0x75529c3

    invoke-static {v0, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v0, LX/0DLA;->A00:LX/080w;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x3443a255

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7749994e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x25785c38

    goto :goto_0

    :pswitch_1
    const v1, -0x36272930    # -1776346.0f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DLt;

    const v1, -0x8803ff5

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0HHn;->A0I:LX/0HHn;

    const/4 v3, 0x0

    const/4 v13, 0x0

    iget-object v5, v0, LX/0DLt;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0DLt;->A02:LX/021P;

    invoke-static {v1}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v13

    :cond_0
    iget-object v7, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Qji;

    iget-object v8, v7, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v11

    iget-object v10, v0, LX/0DLt;->A00:Landroid/view/View;

    new-instance v12, LX/0lqS;

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v9, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v11, v10, v12, v2, v1}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    const v1, -0x5ef1164c

    invoke-static {v5, v1, v9}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    invoke-static {v8, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x81010e00f003c2L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x6f29651d

    invoke-interface {v10, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0BvV;

    invoke-direct {v1, v2}, LX/0BvV;-><init>(LX/06cn;)V

    const v1, -0x6e4d7a3a

    invoke-interface {v10, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Bru;

    invoke-direct {v1, v2}, LX/0Bru;-><init>(LX/06cn;)V

    :cond_1
    invoke-static {}, LX/01ZX;->A0j()LX/0Md9;

    move-result-object v2

    iget-object v1, v7, LX/0Qji;->A0S:LX/0Uiu;

    invoke-virtual {v2, v8, v1, v3, v3}, LX/0Md9;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)LX/0NBc;

    move-result-object v3

    iget-object v2, v7, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0DLt;->A02:LX/021P;

    iget-boolean v0, v0, LX/0DLt;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gxb;->A07:LX/0Gxb;

    :goto_1
    invoke-virtual {v3, v2, v5, v1, v0}, LX/0NBc;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    const v0, 0x36f4a402

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x6d51913b

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0Gxb;->A08:LX/0Gxb;

    goto :goto_1

    :pswitch_2
    const v1, 0x364c6b7

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0Oow;

    const v1, 0x22a575bb

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Oow;->A00:LX/08L4;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5bf45a6b

    invoke-static {v4, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    iget-object v0, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qji;

    iget-object v9, v0, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, v0, LX/0Qji;->A0S:LX/0Uiu;

    const v0, -0x5a909317

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x1af

    invoke-static {v4, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const-string v11, "feed_sticker"

    invoke-static/range {v7 .. v12}, LX/0NVz;->A07(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x2e7

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v13

    invoke-static/range {v8 .. v13}, LX/0NaA;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x69745e48

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x3259dc79

    goto/16 :goto_0

    :cond_3
    const/4 v12, 0x0

    goto :goto_2

    :pswitch_3
    const v1, -0x3b914cc1

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DLs;

    const v1, -0x3c100e2e

    invoke-static {v0, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qji;

    iget-object v1, v0, LX/0DLs;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0xee9952

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    iget-object v1, v3, LX/0Qji;->A0S:LX/0Uiu;

    const-string v0, "caption_noop_click"

    invoke-static {v2, v1, v3, v0}, LX/0Qji;->A01(LX/06cn;LX/0Uiu;LX/0Qji;Ljava/lang/String;)V

    const v0, -0x658faf72

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x6e6218c0

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x35c56ef4    # -3056707.0f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DLm;

    const v1, 0x2a9bc9b4

    invoke-static {v0, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v0, LX/0DLm;->A01:LX/080s;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x38fd2dbe

    invoke-static {v1, v0}, LX/00L4;->A0N(LX/04yQ;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qji;

    iget-object v2, v0, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v0, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Qji;->A0S:LX/0Uiu;

    invoke-static {v2, v0, v1, v3}, LX/0MBy;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x4e8aa4d3

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x342ee3a6    # -2.7408564E7f

    goto/16 :goto_0

    :pswitch_5
    const v1, -0x4ed6fe03

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DLY;

    const v1, -0x5eb5871f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v12

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0DLY;->A00:LX/081r;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2026a09b

    invoke-static {v3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const-string v8, "ig4a-instagram-schema"

    iget-object v0, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qji;

    iget-object v5, v0, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A95()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9o()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_6

    const v2, -0x70ad7b36

    invoke-static {v3, v8, v2, v1}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v15

    if-eqz v15, :cond_4

    const v7, -0x429518e

    invoke-static {v2, v8, v7, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/16 v16, 0x0

    invoke-static {v7}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    const v8, 0x36452d

    invoke-static {v7, v8}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    const v8, 0x2eaded

    invoke-interface {v3, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    iget-object v9, v0, LX/0Qji;->A0S:LX/0Uiu;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    invoke-static {v3}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v3, v5, v4}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    const/16 v8, 0x2e8

    invoke-static {v3, v8}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v30

    const/16 v8, 0x1b1

    invoke-static {v3, v8}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v31

    const/16 v8, 0x351

    invoke-static {v3, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x352

    invoke-static {v3, v8}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v28

    :goto_3
    new-instance v13, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object/from16 v18, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v29, v1

    move/from16 v32, v1

    move/from16 v33, v4

    invoke-direct/range {v13 .. v33}, Lcom/instagram/reposts/data/metadata/RepostMetadata;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    const v1, 0x20081

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mc3;

    iget-object v3, v0, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v9, v5}, LX/0Mc3;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0Pub;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    const v0, 0x3a26ea04

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BU0()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v10}, LX/0Pub;->F85(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    :goto_4
    const v0, 0x319e2050

    :goto_5
    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    const v0, 0x69026873

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    goto :goto_3

    :cond_6
    const v2, -0x349d90f4    # -1.4839564E7f

    invoke-static {v3, v8, v2, v1}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v4}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v21

    const/16 v3, 0xd1b

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v5}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v22

    const/4 v15, 0x0

    new-instance v20, LX/0Pqc;

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move/from16 v26, v1

    invoke-direct/range {v20 .. v26}, LX/0Pqc;-><init>(Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v24, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    if-gez v24, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_29

    :cond_7
    check-cast v17, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v11, v0, LX/0Qji;->A0S:LX/0Uiu;

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v25, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-static/range {v17 .. v29}, LX/0SJh;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mhK;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v24, v15

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

    move-object v13, v2

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v1

    invoke-direct/range {v13 .. v19}, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v5, v2, v7, v7, v1}, LX/0SCq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0FkK;

    move-result-object v4

    const v2, 0x20081

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mc3;

    iget-object v2, v0, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0Qji;->A0S:LX/0Uiu;

    invoke-virtual {v3, v2, v0, v5}, LX/0Mc3;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0Pub;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v1}, LX/0Pub;->F8J(Landroidx/fragment/app/Fragment;LX/0nAS;Z)V

    goto/16 :goto_4

    :cond_c
    const v0, -0xf407b38

    goto/16 :goto_5

    :pswitch_6
    const v1, 0x1234d291

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DMM;

    const v1, -0x2e59a3e

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v12

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0Ooq;->A00(LX/0Ooq;Ljava/lang/Object;)LX/0Qji;

    move-result-object v13

    iget-object v11, v13, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    invoke-static {v1}, LX/00gz;->A01(LX/00gy;)Z

    move-result v1

    if-nez v1, :cond_d

    const v0, -0x71561e9c

    :goto_8
    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    const v0, -0x629c7e81

    goto/16 :goto_0

    :cond_d
    iget-object v2, v0, LX/0DMM;->A01:Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0DMM;->A02:LX/021P;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKN()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v13, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v7, v13, LX/0Qji;->A0S:LX/0Uiu;

    const-string v4, "comment_count"

    const/16 v16, 0x0

    move-object/from16 v3, v16

    invoke-static {v1, v2, v7, v4, v3}, LX/0MBy;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v33, v3

    invoke-static {v11, v7, v1, v3}, LX/0MBy;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    invoke-static {v2}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    invoke-static {v2}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    invoke-static {v2}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v4, v13, LX/0Qji;->A0R:LX/0R2j;

    invoke-static/range {v33 .. v33}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v4, v4, LX/0R2j;->A02:Ljava/util/Set;

    move-object/from16 v3, v33

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v9, v0, LX/0DMM;->A00:LX/0PKq;

    sget-object v10, LX/0PKq;->A0C:LX/0PKq;

    if-ne v9, v10, :cond_47

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810994000437edL

    invoke-static {v14, v15, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {v2}, LX/0KHz;->A00(Lcom/instagram/feed/media/Media;)LX/09UZ;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Moz;->A02(Lcom/instagram/common/session/UserSession;LX/09UZ;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v3, 0x81103500075c10L

    invoke-static {v14, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v0, v13, LX/0Qji;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0MtH;

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v16

    move/from16 v21, v8

    move-object/from16 v16, v11

    invoke-virtual/range {v15 .. v21}, LX/0MtH;->A02(Landroidx/fragment/app/Fragment;LX/0PKq;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Z)V

    const v0, -0x3861c08e

    goto/16 :goto_8

    :cond_f
    const v0, 0x548f4c85

    goto/16 :goto_8

    :pswitch_7
    const v1, -0x3cc6719

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DMp;

    const v1, -0x1748845

    invoke-static {v0, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v0, LX/0DMp;->A00:Lcom/instagram/feed/media/Media;

    iget-object v9, v0, LX/0DMp;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0DMp;->A04:Z

    iget-object v10, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Qji;

    iget-object v7, v10, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/0Qji;->A0S:LX/0Uiu;

    iget-object v2, v0, LX/0DMp;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "hashtag"

    invoke-static {v7, v5, v3, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v12

    iput-object v9, v12, LX/0mo0;->A1Q:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "caption"

    :goto_9
    iput-object v0, v12, LX/0mo0;->A1P:Ljava/lang/String;

    iput-object v2, v12, LX/0mo0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v11, "HASHTAG"

    new-instance v8, LX/0nkP;

    invoke-direct {v8}, LX/0nkP;-><init>()V

    sget-object v0, LX/0c7m;->A02:LX/0nkN;

    invoke-virtual {v8, v0, v9}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0c7m;->A06:LX/0nkN;

    invoke-static {v11}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v12, v8}, LX/0mo0;->AMk(LX/0nkP;)V

    invoke-static {v7, v12, v5, v3}, LX/0LxE;->A01(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    if-eqz v1, :cond_10

    invoke-static {v7, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v8

    invoke-static {v2}, LX/0Ixg;->A00(Lcom/instagram/feed/media/Media;)LX/0Aye;

    move-result-object v2

    sget-object v0, LX/0YF5;->A05:LX/0YF5;

    invoke-virtual {v8, v2, v0}, LX/0LnV;->A02(LX/0Aye;LX/0Uap;)V

    :cond_10
    const/4 v15, 0x0

    invoke-static {v5}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    invoke-static {v5}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    iget-object v2, v10, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2, v3, v7, v0}, LX/0MBy;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v7}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v8

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0mVj;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-nez v11, :cond_11

    const v0, 0x57ab3513

    :goto_a
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x2c59b39a

    goto/16 :goto_0

    :cond_11
    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wjq;

    invoke-static {v9}, LX/0S3l;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v12

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    if-eqz v1, :cond_13

    const-string v17, "caption"

    :goto_b
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_12
    const/4 v5, 0x1

    move-object v13, v3

    move-object v14, v7

    move/from16 v18, v5

    invoke-virtual/range {v10 .. v18}, LX/0Wjq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-nez v8, :cond_14

    const v0, 0x4564d075

    goto :goto_a

    :cond_13
    const-string v17, "comment"

    goto :goto_b

    :cond_14
    if-eqz v1, :cond_17

    const-string v3, "media_caption_hashtag"

    :goto_c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v7}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v7}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {v2}, LX/0Uc5;->A06(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-boolean v5, v1, LX/0UBp;->A0E:Z

    :cond_15
    invoke-virtual {v1}, LX/0UBp;->A05()V

    invoke-virtual {v1, v8}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    iput-object v3, v1, LX/0UBp;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->A04()V

    :cond_16
    const v0, -0x5553540b

    goto :goto_a

    :cond_17
    const-string v3, "media_comments_hashtag"

    goto :goto_c

    :cond_18
    const-string v0, "user_comment"

    goto/16 :goto_9

    :pswitch_8
    const v1, 0x46d656c2

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DLw;

    const v1, -0x66aa4f13

    invoke-static {v0, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, v0, LX/0DLw;->A01:Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0DLw;->A02:Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v0, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qji;

    iget-object v10, v0, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Qji;->A0S:LX/0Uiu;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2, v1, v10, v0}, LX/0MBy;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v5}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    invoke-static {v5}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    iget-boolean v0, v4, Lcom/instagram/model/fbusertag/FBUserTag;->A04:Z

    if-nez v0, :cond_1b

    const v0, -0x6666fdba

    invoke-static {v5, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v0, v4, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Mre;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {v5}, LX/06HV;->A04(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5}, LX/01K6;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0BrU;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0NIj;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0NIj;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v12, v1}, LX/0NIj;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v4, v12}, LX/0NIj;->A00(Lcom/instagram/tagging/model/Tag;Ljava/lang/String;)LX/0414;

    move-result-object v9

    sget-object v8, LX/0HFn;->A0B:LX/0HFn;

    iget-object v11, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v13, v7

    move-object v15, v7

    invoke-static/range {v7 .. v15}, LX/0NIj;->A03(LX/0Gyg;LX/0HFn;LX/0414;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_1b
    const v0, -0x6db52827

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x6bbac9e0

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x7eae56b6

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DLu;

    const v1, -0x78ec7128

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0DLu;->A04:LX/080r;

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x71fbc089

    invoke-static {v4, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    iget-object v8, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Qji;

    iget-object v9, v8, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v7}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v5}, LX/0Jd1;->A00(LX/06cn;)LX/06QW;

    move-result-object v1

    invoke-static {v1}, LX/0JeF;->A00(LX/06QW;)Z

    move-result v1

    iget-object v4, v0, LX/0DLu;->A03:LX/021P;

    iget v11, v4, LX/021P;->A0B:I

    if-nez v1, :cond_1c

    sub-int/2addr v11, v7

    :cond_1c
    iget v1, v0, LX/0DLu;->A00:I

    mul-int/2addr v11, v1

    iget v1, v0, LX/0DLu;->A01:I

    add-int/2addr v11, v1

    sget-object v17, LX/0HHn;->A0I:LX/0HHn;

    const/4 v2, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v15, LX/0lqS;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/0HHn;->A03:LX/0HHn;

    new-instance v11, LX/0lqS;

    move-object/from16 v17, v16

    move-object/from16 v21, v2

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v21}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/021P;->A1u:Ljava/lang/Integer;

    invoke-static {v9}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v13

    new-instance v14, LX/0Olu;

    invoke-direct {v14, v5, v0}, LX/0Olu;-><init>(Lcom/instagram/feed/media/Media;LX/0DLu;)V

    iget-object v12, v0, LX/0DLu;->A02:Landroid/view/View;

    iget-object v1, v8, LX/0Qji;->A0S:LX/0Uiu;

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v14, v9, v5, v1}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v13, v12, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-virtual {v13, v12, v15}, LX/0Rxw;->A0A(Landroid/view/View;LX/0lqS;)V

    new-array v0, v10, [Ljava/lang/String;

    invoke-virtual {v13, v12, v11, v0, v7}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    invoke-static {}, LX/01ZX;->A0j()LX/0Md9;

    move-result-object v0

    invoke-virtual {v0, v9, v1, v2, v2}, LX/0Md9;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)LX/0NBc;

    move-result-object v2

    iget-object v1, v8, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0Gxb;->A3J:LX/0Gxb;

    invoke-virtual {v2, v1, v5, v4, v0}, LX/0NBc;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    const v0, -0x45d1d91a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x7f27a9b3

    goto/16 :goto_0

    :pswitch_a
    const v1, -0x20659d53

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DLn;

    const v1, -0x4f07b223

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v17

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0DLn;->A00:LX/080u;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0xd2fa336

    invoke-static {v3, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const-string v9, "ig4a-instagram-schema"

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    iget-object v12, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Qji;

    iget-object v4, v12, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v11

    sget-object v2, LX/0Mi9;->A00:LX/0Mi9;

    invoke-virtual {v2, v4}, LX/0Mi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    const v2, -0xee9952

    invoke-static {v1, v9, v2, v8}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    iget-object v5, v12, LX/0Qji;->A0S:LX/0Uiu;

    const-string v2, "number_of_mutual_followers"

    invoke-static {v10, v5, v12, v2}, LX/0Qji;->A01(LX/06cn;LX/0Uiu;LX/0Qji;Ljava/lang/String;)V

    iget-object v2, v12, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    const/16 v10, 0xd1b

    invoke-interface {v1, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v5, v4, v12}, LX/0MBy;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v12, v0, LX/0DLn;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "ON_MEDIA_FACEPILE"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v14, "on_media_facepile_social_context"

    :goto_d
    const-string v0, "gesture"

    invoke-static {v4, v11, v5, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v13

    invoke-static {v11}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v15

    invoke-static {v4, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v12

    invoke-virtual {v15}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-virtual {v12}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v13, v4, v0, v15, v12}, LX/0mo0;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    const-string v0, "social_context_followed_by_tap"

    iput-object v0, v13, LX/0mo0;->A25:Ljava/lang/String;

    iput-object v14, v13, LX/0mo0;->A1P:Ljava/lang/String;

    invoke-static {v4, v13, v11, v5}, LX/0LxE;->A01(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_23

    const v13, -0x3114c923

    invoke-interface {v1, v13}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v12, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    new-instance v0, LX/068t;

    invoke-direct {v0, v7, v11}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v0

    goto :goto_e

    :cond_1e
    const-string v0, "ON_MEDIA_FACESWARM"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v14, "on_media_faceswarm_social_context"

    goto :goto_d

    :cond_1f
    const-string v14, "below_post_social_context"

    goto :goto_d

    :cond_20
    invoke-static {v14}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yO;

    if-eqz v11, :cond_23

    invoke-interface {v1, v13}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v13, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v0, LX/068t;

    invoke-direct {v0, v7, v12}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04yO;

    if-eqz v14, :cond_23

    const v0, -0x28ff57cc

    invoke-static {v1, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v12

    new-instance v0, LX/0Btc;

    invoke-direct {v0, v12}, LX/0Btc;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0ana;->A00(LX/0Btc;)[Ljava/lang/String;

    move-result-object v13

    iget-object v12, v14, LX/04yO;->A01:LX/06cn;

    const v0, 0x26c8470d

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-interface {v12, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_25

    :cond_22
    :goto_11
    const v0, 0x7a8cb3cf

    invoke-static {v12, v9, v0, v8}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    invoke-interface {v1, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v11

    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, -0x65b5f11

    invoke-static {v13, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v0, -0x690635a4

    invoke-static {v11, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    if-eqz v12, :cond_24

    invoke-interface {v0, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v7, 0x1a8

    invoke-static {v0, v7}, LX/0NbT;->A06(LX/06cn;I)LX/02eA;

    move-result-object v11

    const/16 v7, 0xb5

    invoke-static {v0, v7}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MY0;

    const v7, 0x19b09a3a

    invoke-interface {v0, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v14

    move-object v10, v4

    move-object v13, v1

    move v15, v3

    move-object v9, v5

    move-object v7, v2

    invoke-static/range {v7 .. v15}, LX/0SFx;->A00(Landroidx/fragment/app/FragmentActivity;LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_23
    :goto_12
    const v1, -0x4af16902

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v0, -0xc775e8a    # -2.165E31f

    goto/16 :goto_0

    :cond_24
    sget-object v18, LX/0UEx;->A00:LX/0UEx;

    invoke-interface {v0, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v11, 0x1a8

    invoke-static {v0, v11}, LX/0NbT;->A06(LX/06cn;I)LX/02eA;

    move-result-object v12

    const/16 v11, 0xb5

    invoke-static {v0, v11}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MY0;

    invoke-static {v11, v4, v12, v13}, LX/0QBu;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0M9i;

    move-result-object v21

    invoke-interface {v0, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v4

    move-object/from16 v23, v1

    move-object/from16 v19, v5

    invoke-virtual/range {v18 .. v23}, LX/0UEx;->A07(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x4c086

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v18, LX/0UDn;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const v5, -0x2dd29f8c

    invoke-static {v0, v5, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const v11, -0x33134fcc

    move-object/from16 v5, v16

    invoke-static {v12, v9, v5, v11}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v11

    sget-object v9, LX/0MI0;->A0E:LX/0MI0;

    invoke-interface {v11, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5, v8}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v20

    const v5, -0x66c9952d

    invoke-interface {v11, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v5, LX/0EsB;

    invoke-direct {v5, v9}, LX/0EsB;-><init>(LX/06cn;)V

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v24, v8

    invoke-virtual/range {v18 .. v24}, LX/0UDn;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0EsB;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    const-string v5, "FollowListFragment.IsBottomSheet"

    invoke-virtual {v9, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "FollowListFragment.AddAdUniversalCTAGap"

    invoke-virtual {v9, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "UnifiedFollowFragment.EXTRA_SHOW_SECONDARY_CTA"

    invoke-virtual {v7, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "UnifiedFollowFragment.EXTRA_MEDIA_ID"

    invoke-virtual {v7, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UnifiedFollowFragment.EXTRA_UNIFIED_SOCIAL_CONTEXT_OVERRIDES"

    invoke-virtual {v7, v1, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "UnifiedFollowFragment.IS_BOTTOM_SHEET"

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "UnifiedFollowFragment.EXTRA_SHOW_ACTION_BAR"

    invoke-virtual {v7, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "UnifiedFollowFragment.EXTRA_USE_SIMPLE_TITLE_FOR_MUTUAL"

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "UnifiedFollowFragment.EXTRA_USE_SIMPLE_TITLE_FOR_FOLLOWERS"

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "UnifiedFollowFragment.EXTRA_USE_SIMPLE_TITLE_FOR_FOLLOWING"

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "UnifiedFollowFragment.HAS_SIMILAR_ACCOUNTS"

    invoke-virtual {v7, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    invoke-direct {v5}, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;-><init>()V

    invoke-static {v7, v5, v4}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v4

    iput-boolean v3, v4, LX/0TPz;->A1i:Z

    iput-object v5, v4, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v4, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    const v1, 0x3f333333    # 0.7f

    iput v1, v4, LX/0TPz;->A02:F

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Rmx;

    invoke-direct {v0, v5, v2, v4}, LX/0Rmx;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0TPz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_12

    :cond_25
    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_23

    goto/16 :goto_11

    :pswitch_b
    const v1, -0x4f2d3d3d

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DLJ;

    const v1, -0x1e44661e

    invoke-static {v0, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v0, LX/0DLJ;->A00:LX/081D;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4ce4b064

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    sget-object v0, LX/0Mi9;->A00:LX/0Mi9;

    iget-object v2, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qji;

    iget-object v4, v2, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0Mi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    const v0, -0xee9952

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v3, v2, LX/0Qji;->A0S:LX/0Uiu;

    const-string v0, "number_of_likes"

    invoke-static {v1, v3, v2, v0}, LX/0Qji;->A01(LX/06cn;LX/0Uiu;LX/0Qji;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/0MBy;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, -0x68d2e728

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0KGA;->A00(Landroidx/fragment/app/FragmentActivity;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x7f226557

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x4f48e2d5

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x79ca0d03

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DLo;

    const v1, -0x4b96977

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0DLo;->A00:LX/081J;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x520e633b

    invoke-static {v4, v3}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v10

    const v8, 0x2e7922bd

    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    const/4 v4, 0x1

    if-nez v7, :cond_26

    const/4 v7, 0x0

    const/4 v4, 0x0

    :cond_26
    const/4 v3, 0x0

    if-eqz v4, :cond_2b

    const v4, -0x337f0a7c    # -6.761168E7f

    invoke-interface {v7, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    :goto_13
    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_2a

    const v4, 0x54d07cd0

    invoke-interface {v8, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v16

    :goto_14
    const/16 v4, 0x298

    invoke-static {v10, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_29

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_29

    iget-object v9, v0, LX/0DLo;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qji;

    const-string v0, "view_media"

    new-instance v11, LX/04LR;

    invoke-direct {v11, v9, v9, v0, v3}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b0

    invoke-static {v10, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_28

    const-string v14, "reel"

    :goto_15
    iget-object v10, v2, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "view_link"

    const-string v15, "link"

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-static/range {v10 .. v19}, LX/0AHN;->A02(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_27

    sget-object v0, LX/0Gxb;->A26:LX/0Gxb;

    invoke-static {v2, v10, v0, v7, v5}, LX/01T4;->A0f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Z)LX/0Nb6;

    move-result-object v2

    iget-object v0, v2, LX/0Nb6;->A18:LX/048O;

    invoke-virtual {v0, v4}, LX/048O;->A03(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    :cond_27
    const v0, 0x4fdeba83

    :goto_16
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x3d14b30

    goto/16 :goto_0

    :cond_28
    const-string v14, "post"

    goto :goto_15

    :cond_29
    iget-object v2, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qji;

    iget-object v7, v2, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0DLo;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    const-string v11, "Null shimmed mv link"

    move-object/from16 v10, v16

    move-object v12, v3

    invoke-static/range {v7 .. v12}, LX/0AHN;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x569d5ee2

    goto :goto_16

    :cond_2a
    move-object/from16 v16, v3

    goto :goto_14

    :cond_2b
    move-object v7, v3

    goto/16 :goto_13

    :pswitch_d
    const v1, 0xd7f0185

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0Opb;

    const v1, 0x18c1bacc

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0Ooq;->A00(LX/0Ooq;Ljava/lang/Object;)LX/0Qji;

    move-result-object v1

    iget-object v4, v0, LX/0Opb;->A02:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    iget-object v10, v0, LX/0Opb;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, v1, LX/0Qji;->A0S:LX/0Uiu;

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v11, v7, v5, v2}, LX/0MBy;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    invoke-static {v4}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    invoke-static {v5, v10}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, 0x14016

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    const-string v1, "tagged_profile_tapped"

    invoke-static {v5, v4, v7, v1}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    iput-object v10, v1, LX/0mo0;->A20:Ljava/lang/String;

    invoke-static {v5, v1, v4, v7}, LX/0LxE;->A01(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-static {v7, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v0, LX/0Opb;->A05:Z

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v12, LX/0YnD;->A10:LX/0YnD;

    move-object v14, v2

    move-object v15, v10

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0Jn4;->A00(LX/01A6;LX/0YnD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x81083a00002f1dL

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0Opb;->A04:Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {v5, v4, v7, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v9

    iput-object v10, v9, LX/0mo0;->A28:Ljava/lang/String;

    iput-object v1, v9, LX/0mo0;->A20:Ljava/lang/String;

    const-string v0, "floating_media_tag"

    iput-object v0, v9, LX/0mo0;->A1P:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v9, v0}, LX/0mo0;->GCT(I)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0mo0;->A1n:Ljava/lang/String;

    iput-object v8, v9, LX/0mo0;->A1o:Ljava/lang/String;

    const-string v8, "USER"

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    sget-object v0, LX/0c7m;->A02:LX/0nkN;

    invoke-virtual {v2, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0c7m;->A06:LX/0nkN;

    invoke-static {v8}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v9, v2}, LX/0mo0;->AMk(LX/0nkP;)V

    invoke-static {v5, v9, v4, v7}, LX/0LxE;->A01(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    :cond_2c
    const v0, 0x376f4259

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x4e740b7f

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x7fe55140

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0Opa;

    const v1, 0x7082fcae

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v22

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Opa;->A01:Lcom/instagram/feed/media/Media;

    iget-object v4, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qji;

    iget-object v3, v4, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v8, v0, LX/0Opa;->A02:Lcom/instagram/user/model/Product;

    iget-object v1, v4, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v24, v1

    iget-object v12, v4, LX/0Qji;->A0S:LX/0Uiu;

    iget-object v1, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v1, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v1, v24

    invoke-static {v1, v12, v3, v9}, LX/0MBy;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v3}, LX/0213;->A1O(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v8}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    :cond_2d
    const/4 v13, 0x0

    invoke-static {v5}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    invoke-static {v5}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    const-string v21, ""

    const/16 v31, 0x0

    invoke-virtual {v8}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    iget v1, v0, LX/0Opa;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/0kzz;->A04(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v15, 0x1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v10, 0x1

    if-gt v1, v15, :cond_2f

    :cond_2e
    const/4 v10, 0x0

    :cond_2f
    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-nez v9, :cond_30

    const v1, -0x3ef14a26

    :goto_17
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v0, 0x152be6fd

    goto/16 :goto_0

    :cond_30
    move-object/from16 v1, v24

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    if-eqz v1, :cond_32

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eq v1, v15, :cond_31

    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-ne v1, v15, :cond_32

    :cond_31
    const v1, -0x59bd71e6

    goto :goto_17

    :cond_32
    invoke-static {v8}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-nez v1, :cond_33

    if-eqz v20, :cond_33

    sget-object v1, LX/0NbD;->A00:LX/0NbD;

    if-eqz v18, :cond_42

    invoke-virtual {v1, v3, v8, v10}, LX/0NbD;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z

    move-result v1

    :goto_18
    const/16 v17, 0x1

    if-nez v1, :cond_34

    :cond_33
    const/16 v17, 0x0

    :cond_34
    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string v1, "product_tap"

    invoke-static {v12, v1}, LX/0kzk;->A0A(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v11

    invoke-static {v5}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v9

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-static {v3, v11, v9, v1}, LX/0bFw;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    invoke-virtual {v11, v3, v5, v8}, LX/0mo0;->GL0(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;)LX/0qcW;

    move-result-object v9

    iget-object v1, v8, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    invoke-interface {v9, v1}, LX/0qeM;->GLA(LX/0YSo;)LX/0qcW;

    move-result-object v9

    const-string v1, "webclick"

    move-object v11, v9

    check-cast v11, LX/0mo0;

    iput-object v1, v11, LX/0mo0;->A13:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Jl5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0mo0;->A1P:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    iput-object v1, v11, LX/0mo0;->A27:Ljava/lang/String;

    invoke-static {v3}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v1

    invoke-virtual {v1}, LX/0kZl;->A04()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    iput-object v1, v11, LX/0mo0;->A1M:Ljava/lang/String;

    :cond_35
    invoke-static {v2}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v9, v1}, LX/0qeB;->G3j(Ljava/lang/String;)LX/0qcW;

    :cond_36
    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v9, v1}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_37
    invoke-static {v3, v9, v5, v12}, LX/0kL0;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_38
    :goto_19
    if-eqz v17, :cond_43

    sget-object v23, LX/0NAr;->A00:LX/0NAr;

    sget-object v28, LX/0bBt;->A0B:LX/0bBt;

    iget-object v1, v8, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-nez v1, :cond_39

    move-object/from16 v1, v21

    :cond_39
    invoke-static {v1}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v25

    if-eqz v18, :cond_3c

    if-eqz v10, :cond_3b

    const-string v30, "FEED_MULTI_PRODUCT_LINK_ON_MEDIA"

    :goto_1a
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    iget-object v1, v8, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3a

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    move-object/from16 v31, v9

    :cond_3a
    sget-object v1, LX/0NbD;->A00:LX/0NbD;

    invoke-virtual {v1, v8}, LX/0NbD;->A0M(Lcom/instagram/user/model/Product;)Z

    move-result v39

    const/16 v8, 0x26

    new-instance v1, LX/0Stz;

    invoke-direct {v1, v8, v0, v2, v4}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v29, v19

    move-object/from16 v32, v1

    move/from16 v35, v15

    move/from16 v36, v7

    move/from16 v37, v15

    move/from16 v38, v7

    move/from16 v40, v15

    invoke-virtual/range {v23 .. v40}, LX/0NAr;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZZZZ)V

    const v1, 0x755c08d2

    goto/16 :goto_17

    :cond_3b
    const-string v30, "FEED_PRODUCT_LINK_ON_MEDIA"

    goto :goto_1a

    :cond_3c
    if-eqz v10, :cond_3d

    const-string v30, "FEED_MULTI_PRODUCT_TAG_ON_MEDIA"

    goto :goto_1a

    :cond_3d
    const-string v30, "FEED_PRODUCT_TAG_ON_MEDIA"

    goto :goto_1a

    :cond_3e
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v9, v8, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0xd1e42da

    const-string v11, "itas-android"

    invoke-static {v9, v11, v1, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v17, :cond_41

    sget-object v16, LX/0Gvd;->A05:LX/0Gvd;

    :goto_1b
    const v1, -0x517f9d0b

    invoke-static {v5, v11, v1, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const/16 v1, 0x1db

    invoke-static {v9, v1}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x5680a308

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_1c
    if-eqz v9, :cond_3f

    invoke-static {v12, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v14

    const-string v1, "instagram_shopping_product_tag_tap"

    invoke-static {v14, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v14

    invoke-interface {v14}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v14, v9}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v9

    const-string v1, "carousel_index"

    invoke-interface {v14, v1, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v1, LX/03eV;->AAF:Ljava/lang/String;

    const-string v1, "carousel_media_id"

    invoke-interface {v14, v1, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0D89;

    invoke-direct {v9}, LX/01AD;-><init>()V

    const-string v1, "prior_module"

    invoke-virtual {v9, v1, v13}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shopping_session_id"

    invoke-virtual {v9, v1, v13}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v13

    const-string v1, "nav_chain"

    invoke-virtual {v9, v1, v13}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation_info"

    invoke-interface {v14, v9, v1}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0kz0;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const-string v1, "product_ids"

    invoke-interface {v14, v1, v9}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0kz0;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v9

    const-string v1, "product_merchant_ids"

    invoke-interface {v14, v1, v9}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v1, "is_checkout_enabled"

    invoke-interface {v14, v1, v9}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v9, LX/0KcT;->A00:LX/0ABG;

    invoke-static {v5}, LX/0JlG;->A00(Lcom/instagram/feed/media/Media;)LX/08GL;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0ABG;->A02(LX/08GL;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "product_collection_id"

    invoke-interface {v14, v1, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x69ad1759

    invoke-static {v5, v1, v7}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0ABG;->A00(LX/06cn;)LX/0bGr;

    move-result-object v1

    invoke-static {v1}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "product_collection_type"

    invoke-interface {v14, v1, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    const-string v1, "target_url"

    invoke-interface {v14, v1, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "product_destination_type"

    invoke-interface {v14, v1, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    const v1, 0x446e0e86

    invoke-virtual {v5, v11, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    new-instance v1, LX/0L82;

    invoke-direct {v1, v9}, LX/0L82;-><init>(LX/06cn;)V

    invoke-static {v3, v1}, LX/0ksM;->A01(Lcom/instagram/common/session/UserSession;LX/0L82;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "carousel_container_media_id"

    invoke-interface {v14, v1, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/01A8;->ECO()V

    :cond_3f
    iget-object v1, v8, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v12, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v9

    const/16 v1, 0x18f

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    invoke-interface {v11}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v9, "shopping_session_id"

    move-object/from16 v1, v21

    invoke-interface {v11, v9, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0Ymg;->A09:LX/0Ymg;

    const-string v1, "analytics_component"

    invoke-interface {v11, v9, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v9, LX/0YmD;->A04:LX/0YmD;

    const-string v1, "analytics_module"

    invoke-interface {v11, v9, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v9, LX/0Yk8;->A03:LX/0Yk8;

    const-string v1, "analytics_page"

    invoke-interface {v11, v9, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v9, "instagram_product_tag_tap"

    const-string v1, "legacy_event_name"

    invoke-interface {v11, v1, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v1, "is_checkout_enabled"

    invoke-interface {v11, v1, v9}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v1, "merchant_id"

    invoke-interface {v11, v1, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v8, Lcom/instagram/user/model/Product;->A0D:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "carousel_index"

    invoke-interface {v11, v1, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    iget-object v1, v8, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x196

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, LX/01TN;->A1A(LX/01A8;Ljava/util/Map;)V

    goto/16 :goto_19

    :cond_40
    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1c

    :cond_41
    sget-object v9, LX/0Gvd;->A06:LX/0Gvd;

    const v1, 0x39588e1b

    invoke-interface {v14, v9, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v16

    goto/16 :goto_1b

    :cond_42
    invoke-virtual {v1, v3, v8, v10}, LX/0NbD;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z

    move-result v1

    goto/16 :goto_18

    :cond_43
    invoke-static {v2, v0, v4}, LX/0Qji;->A02(Lcom/instagram/feed/media/Media;LX/0Opa;LX/0Qji;)V

    const v1, 0x7297f2bc

    goto/16 :goto_17

    :pswitch_f
    const v1, 0x6dfc185c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DLr;

    const v1, -0x769fc1f9

    invoke-static {v0, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v0, LX/0DLr;->A01:LX/081o;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x641c6939

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    iget-object v5, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qji;

    iget-object v3, v5, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, LX/0Rn9;->A0k()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_44

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_44
    const/16 v0, 0x2e9

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, -0x5347089d

    invoke-static {v7, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    iget-object v2, v5, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Qji;->A0S:LX/0Uiu;

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0MBy;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x47642484

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x41c4a9be

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x14ec499e

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DLN;

    const v1, 0x1aa6762c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v15

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qji;

    iget-object v8, v0, LX/0DLN;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xee9952

    invoke-static {v8, v0, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    iget-object v4, v3, LX/0Qji;->A0S:LX/0Uiu;

    const-string v0, "number_of_reposts"

    invoke-static {v2, v4, v3, v0}, LX/0Qji;->A01(LX/06cn;LX/0Uiu;LX/0Qji;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3, v4, v2, v7}, LX/0MBy;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A6q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x81084900122fc9L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_45

    sget-object v16, LX/0L9V;->A04:LX/0WDC;

    const v3, -0x3623331f

    const-string v4, "itas-android"

    invoke-virtual {v8, v4, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v9, LX/0Bv3;

    invoke-direct {v9, v3}, LX/0Bv3;-><init>(LX/06cn;)V

    sget-object v17, LX/0NGq;->A0B:LX/0NGq;

    invoke-static {v2}, LX/0MwY;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v22

    sget-object v10, LX/0MyM;->A00:LX/0MyM;

    const v3, -0x1c2e231c

    invoke-virtual {v8, v4, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Bri;

    invoke-direct {v3, v4}, LX/0Bri;-><init>(LX/06cn;)V

    invoke-virtual {v10, v2, v3}, LX/0MyM;->A02(Lcom/instagram/common/session/UserSession;LX/0Bri;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v19, v9

    move-object/from16 v20, v18

    move-object/from16 v21, v14

    move-object/from16 v23, v18

    invoke-virtual/range {v16 .. v24}, LX/0WDC;->A01(LX/0NGq;LX/021P;LX/0Bv3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0E61;

    move-result-object v11

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f135118

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v0}, Lcom/instagram/feed/media/MediaExtKt;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f135733

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x5c

    new-instance v4, LX/0NtG;

    invoke-direct {v4, v3, v11, v2}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v11, "RepostsCountListFragment.BOTTOM_SHEET_MODE"

    invoke-static {v11, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v11, "LikesListFragment.BOTTOM_SHEET_MODE"

    invoke-static {v11, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v11, "RepostsCountListFragment.REPOSTS_LIST_FRAGMENT_ARGUMENTS_IS_OPENED_FROM_CLIPS_VIEWER"

    invoke-static {v11, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v11, "LikesListFragment.MEDIA_ID"

    invoke-static {v11, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v11, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v11, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v7, "RepostsCountListFragment.MODULE_NAME"

    invoke-static {v7, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const-string v7, "RepostsCountListFragment.INVENTORY_SOURCE"

    invoke-static {v7, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string v7, "RepostsCountListFragment.CAROUSEL_MEDIA_ID"

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    filled-new-array/range {v16 .. v23}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "RepostsCountListFragment.CAROUSEL_INDEX"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v7, LX/0Hx9;

    invoke-direct {v7}, LX/0Hx9;-><init>()V

    invoke-static {v9, v7, v2}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    iput-boolean v3, v2, LX/0TPz;->A1Y:Z

    invoke-static {v2, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x7f1401cc

    iput-object v12, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput v0, v2, LX/0TPz;->A0D:I

    const v0, 0x3f2e147b    # 0.68f

    iput v0, v2, LX/0TPz;->A02:F

    iput-boolean v3, v2, LX/0TPz;->A1i:Z

    iput-object v8, v2, LX/0TPz;->A0m:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-static {v4, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v3, v2, LX/0TPz;->A1b:Z

    iput-boolean v3, v2, LX/0TPz;->A16:Z

    iput-boolean v3, v2, LX/0TPz;->A1Y:Z

    invoke-static {v5, v7, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_45
    const v0, 0x161f8fc4

    invoke-static {v0, v15}, LX/06bl;->A0A(II)V

    const v0, 0x3044a5e7

    goto/16 :goto_0

    :pswitch_11
    const v1, -0xce79643

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DML;

    const v1, 0x60c607

    invoke-static {v0, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v8

    iget-object v2, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qji;

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v2, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    instance-of v1, v9, LX/0Tqb;

    if-eqz v1, :cond_51

    move-object v1, v9

    check-cast v1, LX/0Tqb;

    invoke-interface {v1}, LX/0Tqb;->FmO()LX/0nkP;

    move-result-object v7

    if-eqz v7, :cond_51

    iget-object v5, v0, LX/0DML;->A05:Ljava/lang/String;

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v3, "media_id"

    new-instance v1, LX/0nkN;

    invoke-direct {v1, v3, v4}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    instance-of v0, v9, LX/0lpm;

    if-eqz v0, :cond_46

    check-cast v9, LX/0lpm;

    invoke-interface {v9}, LX/0lpm;->G1H()V

    :cond_46
    const v0, 0x60670b10

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, -0x48be62dd

    goto/16 :goto_0

    :pswitch_12
    const v1, 0x38d6e243

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v0, LX/0DMY;

    const v1, 0x3df47f9b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v11

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0Ooq;->A00(LX/0Ooq;Ljava/lang/Object;)LX/0Qji;

    move-result-object v7

    iget-object v10, v0, LX/0DMY;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v7, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8108730000313dL    # 3.0319754900044634E-306

    invoke-static {v8, v9, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKN()Z

    move-result v2

    if-eqz v2, :cond_53

    if-nez v3, :cond_53

    const v0, 0x8fc5f6a

    invoke-static {v0, v11}, LX/06bl;->A0A(II)V

    const v0, 0x6c792f68

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x5fefa16a

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x7529ca1e

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "getUserName"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_47
    if-nez v9, :cond_48

    sget-object v9, LX/0PKq;->A0P:LX/0PKq;

    :cond_48
    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_4a

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKc()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_4a

    :cond_49
    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x8105fe00011d8aL

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v94, 0x1

    if-nez v3, :cond_4b

    :cond_4a
    const/16 v94, 0x0

    :cond_4b
    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v97

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v36

    const v3, 0x70b3b0ea

    invoke-static {v2, v3, v8}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    invoke-static {v1}, LX/0JBo;->A00(Lcom/instagram/common/session/UserSession;)LX/0mTd;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0mTd;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v38, v16

    iget-boolean v0, v0, LX/0DMM;->A03:Z

    if-eqz v0, :cond_4c

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v38

    :cond_4c
    sget-object v0, LX/02jg;->A00:LX/02jg;

    invoke-static {v1, v2, v0}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v77

    invoke-interface {v7}, LX/0Uiu;->E2l()Z

    move-result v78

    invoke-interface {v7}, LX/0Uiu;->E6z()Z

    move-result v79

    iget v7, v5, LX/021P;->A0B:I

    iget v10, v5, LX/021P;->A0E:I

    iget-boolean v11, v5, LX/021P;->A3P:Z

    const/4 v12, -0x1

    sget-object v14, LX/0Gj6;->A02:LX/0Gj6;

    sget-object v15, LX/0Gmg;->A03:LX/0Gmg;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5g()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v74

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v96

    sget-object v5, LX/0NAq;->A00:LX/0NAq;

    invoke-static {v2}, LX/0JCm;->A00(Lcom/instagram/feed/media/Media;)LX/07F2;

    move-result-object v0

    invoke-static {v0}, LX/0NAq;->A01(LX/07F2;)Ljava/lang/String;

    move-result-object v46

    const v3, 0x141d4a30

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/07E8;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0, v1}, LX/0NAq;->A03(LX/07E8;Lcom/instagram/common/session/UserSession;)Z

    move-result v101

    sget-object v3, LX/0NB5;->A00:LX/0NB5;

    const v0, 0x5738131c

    invoke-static {v2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0BtA;

    invoke-direct {v0, v2}, LX/0BtA;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0, v1}, LX/0NB5;->A03(LX/0BtA;Lcom/instagram/common/session/UserSession;)I

    move-result v75

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v73, 0x0

    new-instance v12, LX/0I1x;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v35, v16

    move-object/from16 v37, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move-object/from16 v68, v16

    move-object/from16 v69, v16

    move-object/from16 v70, v16

    move-object/from16 v71, v16

    move-object/from16 v72, v16

    move/from16 v76, v8

    move/from16 v80, v8

    move/from16 v81, v8

    move/from16 v82, v11

    move/from16 v83, v8

    move/from16 v84, v8

    move/from16 v85, v8

    move/from16 v86, v8

    move/from16 v87, v8

    move/from16 v88, v8

    move/from16 v89, v8

    move/from16 v90, v8

    move/from16 v91, v8

    move/from16 v92, v8

    move/from16 v93, v8

    move/from16 v95, v8

    move/from16 v98, v8

    move/from16 v99, v8

    move/from16 v100, v8

    move/from16 v102, v94

    move/from16 v103, v8

    move/from16 v104, v8

    move/from16 v105, v8

    move/from16 v106, v8

    move/from16 v107, v8

    move/from16 v108, v8

    move/from16 v109, v8

    move/from16 v110, v8

    move/from16 v111, v6

    move/from16 v112, v8

    move/from16 v113, v8

    move/from16 v114, v8

    move/from16 v115, v8

    move/from16 v116, v8

    move/from16 v117, v8

    move/from16 v118, v8

    move/from16 v119, v8

    move/from16 v120, v8

    move/from16 v121, v8

    move/from16 v122, v8

    move/from16 v123, v8

    move/from16 v124, v8

    move/from16 v125, v8

    move/from16 v126, v8

    move/from16 v127, v8

    move/from16 v128, v8

    move/from16 v129, v8

    move/from16 v130, v8

    move/from16 v131, v8

    move/from16 v132, v8

    move/from16 v133, v8

    move/from16 v134, v8

    move/from16 v135, v8

    move/from16 v136, v8

    move/from16 v137, v8

    move/from16 v138, v8

    move/from16 v139, v8

    move/from16 v140, v8

    move/from16 v141, v8

    move/from16 v142, v8

    move/from16 v143, v8

    move/from16 v144, v8

    move/from16 v145, v8

    move/from16 v146, v8

    move/from16 v147, v8

    move/from16 v148, v8

    move/from16 v149, v8

    move-object v13, v9

    invoke-direct/range {v12 .. v149}, LX/0I1x;-><init>(LX/0PKq;LX/0Gj6;LX/0Gmg;LX/0LW6;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_25

    :pswitch_14
    const v1, -0x12e9f567

    invoke-static {v1}, LX/06bl;->A03(I)I

    check-cast v0, LX/0DMq;

    const v1, -0x191bfbed

    invoke-static {v1}, LX/06bl;->A03(I)I

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0Ooq;->A00(LX/0Ooq;Ljava/lang/Object;)LX/0Qji;

    move-result-object v11

    iget-object v6, v0, LX/0DMq;->A01:Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0Mi9;->A00:LX/0Mi9;

    iget-object v8, v11, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v8}, LX/0Mi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v7, v0, LX/0DMq;->A03:Ljava/lang/String;

    iget-boolean v2, v0, LX/0DMq;->A04:Z

    iget-object v9, v11, LX/0Qji;->A0S:LX/0Uiu;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "tag"

    invoke-static {v8, v6, v9, v1}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v10

    iput-object v7, v10, LX/0mo0;->A20:Ljava/lang/String;

    if-eqz v2, :cond_4d

    const-string v1, "caption"

    :goto_1d
    iput-object v1, v10, LX/0mo0;->A1P:Ljava/lang/String;

    const-string v4, "USER"

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v1, LX/0c7m;->A02:LX/0nkN;

    invoke-virtual {v3, v1, v7}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0c7m;->A06:LX/0nkN;

    invoke-static {v4}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v10, v3}, LX/0mo0;->AMk(LX/0nkP;)V

    invoke-static {v8, v10, v6, v9}, LX/0LxE;->A01(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-static {v6}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    invoke-static {v6}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    iget-object v2, v11, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2, v9, v8, v4}, LX/0MBy;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/02jg;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    iget-object v1, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v1, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v2, -0x1

    new-instance v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v1, v3, v2, v5}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iget-boolean v0, v0, LX/0DMq;->A05:Z

    if-eqz v0, :cond_4e

    new-instance v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v0, v4, v2, v5}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_28

    :cond_4d
    const-string v1, "user_comment"

    goto :goto_1d

    :cond_4e
    invoke-static {v6}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    goto/16 :goto_28

    :cond_4f
    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_50

    const/4 v3, 0x0

    :cond_50
    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    invoke-static {v5}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mVj;->A0F:Ljava/lang/String;

    goto/16 :goto_28

    :cond_51
    iget-object v1, v0, LX/0DML;->A03:LX/081v;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x56848935

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const/16 v0, 0x353

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v0, -0x42d0e0d1

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_52
    const v0, -0x1d1d5abc

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0Qji;->A0S:LX/0Uiu;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/02jg;->A00:LX/02jg;

    iget-object v2, v2, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    const v0, 0x5307ba08

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03z5;

    invoke-direct {v0, v1}, LX/03z5;-><init>(LX/06cn;)V

    invoke-virtual {v3, v2, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    invoke-interface {v5}, LX/0Uiu;->E2l()Z

    invoke-interface {v5}, LX/0Uiu;->E6z()Z

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_53
    iget-object v3, v0, LX/0DMY;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v105

    iget-object v6, v7, LX/0Qji;->A0S:LX/0Uiu;

    if-eqz v105, :cond_62

    const-string v3, "caption"

    :goto_1e
    const/4 v14, 0x0

    if-eqz v105, :cond_61

    move-object v2, v14

    :goto_1f
    invoke-static {v1, v4, v6, v3, v2}, LX/0MBy;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v2

    if-nez v2, :cond_60

    iget-object v8, v7, LX/0Qji;->A0R:LX/0R2j;

    iget-object v2, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_54

    iget-object v2, v8, LX/0R2j;->A03:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_54
    :goto_20
    iget-object v3, v7, LX/0Qji;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3, v6, v1, v8}, LX/0MBy;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v11, v0, LX/0DMY;->A00:LX/0PKq;

    sget-object v2, LX/0PKq;->A0N:LX/0PKq;

    invoke-static {v11, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v105, :cond_5f

    if-nez v2, :cond_5f

    iget-object v7, v0, LX/0DMY;->A03:Ljava/lang/String;

    const v0, 0x70b3b0ea

    invoke-static {v10, v0, v5}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    if-nez v7, :cond_55

    invoke-static {v1}, LX/0JBo;->A00(Lcom/instagram/common/session/UserSession;)LX/0mTd;

    move-result-object v0

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0mTd;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    :cond_55
    :goto_21
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKf()Z

    :cond_56
    if-nez v11, :cond_5e

    if-eqz v105, :cond_5d

    sget-object v11, LX/0PKq;->A0A:LX/0PKq;

    :goto_22
    const v0, 0x119ba6ae

    invoke-static {v4, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/03FV;

    invoke-direct {v0, v2}, LX/03FV;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NAq;->A02(LX/03FV;)Z

    move-result v0

    const/16 v92, 0x1

    if-eqz v0, :cond_58

    :cond_57
    :goto_23
    const/16 v92, 0x0

    :cond_58
    invoke-static {v4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKc()Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v0

    if-nez v0, :cond_5c

    const/4 v10, 0x1

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8105fe00011d8aL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v100, 0x1

    if-nez v0, :cond_59

    :goto_24
    const/16 v100, 0x0

    if-eqz v10, :cond_5a

    :cond_59
    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8107a4000429efL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v102, 0x1

    if-nez v0, :cond_5b

    :cond_5a
    const/16 v102, 0x0

    :cond_5b
    invoke-static {v4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v95

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v34

    sget-object v0, LX/02jg;->A00:LX/02jg;

    invoke-static {v1, v4, v0}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v75

    invoke-interface {v6}, LX/0Uiu;->E2l()Z

    move-result v76

    invoke-interface {v6}, LX/0Uiu;->E6z()Z

    move-result v77

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v82

    sget-object v12, LX/0Gj6;->A02:LX/0Gj6;

    sget-object v13, LX/0Gmg;->A03:LX/0Gmg;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A5g()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v72

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v94

    invoke-static {v4}, LX/0JCm;->A00(Lcom/instagram/feed/media/Media;)LX/07F2;

    move-result-object v0

    invoke-static {v0}, LX/0NAq;->A01(LX/07F2;)Ljava/lang/String;

    move-result-object v44

    sget-object v3, LX/0NB5;->A00:LX/0NB5;

    const v0, 0x5738131c

    invoke-static {v4, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0BtA;

    invoke-direct {v0, v2}, LX/0BtA;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0, v1}, LX/0NB5;->A03(LX/0BtA;Lcom/instagram/common/session/UserSession;)I

    move-result v73

    const/16 v71, 0x0

    new-instance v10, LX/0I1x;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v8

    move-object/from16 v33, v14

    move-object/from16 v35, v7

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move/from16 v74, v5

    move/from16 v78, v5

    move/from16 v79, v5

    move/from16 v80, v5

    move/from16 v81, v5

    move/from16 v83, v5

    move/from16 v84, v5

    move/from16 v85, v5

    move/from16 v86, v5

    move/from16 v87, v5

    move/from16 v88, v5

    move/from16 v89, v5

    move/from16 v90, v5

    move/from16 v91, v5

    move/from16 v93, v5

    move/from16 v96, v5

    move/from16 v97, v5

    move/from16 v98, v5

    move/from16 v99, v5

    move/from16 v101, v5

    move/from16 v103, v5

    move/from16 v104, v5

    move/from16 v106, v5

    move/from16 v107, v5

    move/from16 v108, v5

    move/from16 v109, v9

    move/from16 v110, v5

    move/from16 v111, v5

    move/from16 v112, v5

    move/from16 v113, v5

    move/from16 v114, v5

    move/from16 v115, v5

    move/from16 v116, v5

    move/from16 v117, v5

    move/from16 v118, v5

    move/from16 v119, v5

    move/from16 v120, v5

    move/from16 v121, v5

    move/from16 v122, v5

    move/from16 v123, v5

    move/from16 v124, v5

    move/from16 v125, v5

    move/from16 v126, v5

    move/from16 v127, v5

    move/from16 v128, v5

    move/from16 v129, v5

    move/from16 v130, v5

    move/from16 v131, v5

    move/from16 v132, v5

    move/from16 v133, v5

    move/from16 v134, v5

    move/from16 v135, v5

    move/from16 v136, v5

    move/from16 v137, v5

    move/from16 v138, v5

    move/from16 v139, v5

    move/from16 v140, v5

    move/from16 v141, v5

    move/from16 v142, v5

    move/from16 v143, v5

    move/from16 v144, v5

    move/from16 v145, v5

    move/from16 v146, v5

    move/from16 v147, v5

    invoke-direct/range {v10 .. v147}, LX/0I1x;-><init>(LX/0PKq;LX/0Gj6;LX/0Gmg;LX/0LW6;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_25
    invoke-static {}, LX/0210;->A1B()V

    goto/16 :goto_29

    :cond_5c
    const/4 v10, 0x0

    goto/16 :goto_24

    :cond_5d
    sget-object v11, LX/0PKq;->A0G:LX/0PKq;

    goto/16 :goto_23

    :cond_5e
    if-eqz v105, :cond_57

    goto/16 :goto_22

    :cond_5f
    move-object v7, v14

    if-nez v105, :cond_56

    goto/16 :goto_21

    :cond_60
    if-nez v105, :cond_54

    iget-object v3, v0, LX/0DMY;->A00:LX/0PKq;

    sget-object v2, LX/0PKq;->A0N:LX/0PKq;

    if-eq v3, v2, :cond_54

    invoke-static {v1}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v8

    invoke-static {v4}, LX/0Ixg;->A00(Lcom/instagram/feed/media/Media;)LX/0Aye;

    move-result-object v3

    sget-object v2, LX/0YG8;->A06:LX/0YG8;

    invoke-virtual {v8, v3, v2}, LX/0LnV;->A02(LX/0Aye;LX/0Uap;)V

    goto/16 :goto_20

    :cond_61
    iget-object v2, v0, LX/0DMY;->A03:Ljava/lang/String;

    goto/16 :goto_1f

    :cond_62
    const/16 v2, 0x2ae

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1e

    :pswitch_15
    const v1, -0x606e0dd

    invoke-static {v1}, LX/06bl;->A03(I)I

    check-cast v0, LX/0DLq;

    const v1, -0x6746b862

    invoke-static {v1}, LX/06bl;->A03(I)I

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0Ooq;->A00(LX/0Ooq;Ljava/lang/Object;)LX/0Qji;

    move-result-object v9

    iget-object v2, v0, LX/0DLq;->A01:LX/081n;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x607b71ff

    invoke-static {v2, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const-string v5, "ig4a-instagram-schema"

    iget-object v4, v9, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_63

    const v1, 0x6edc27ff

    invoke-virtual {v2, v5, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v8, LX/09Pu;

    invoke-direct {v8, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_63
    iget-object v5, v0, LX/0DLq;->A00:Landroid/view/View;

    sget-object v6, LX/0Ghf;->A02:LX/0Ghf;

    invoke-static/range {v5 .. v10}, LX/0Qji;->A00(Landroid/view/View;LX/0Ghf;Lcom/instagram/feed/media/Media;LX/09Pu;LX/0Qji;Z)V

    iget-object v0, v9, LX/0Qji;->A0S:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    goto/16 :goto_28

    :pswitch_16
    const v1, -0x35841626

    invoke-static {v1}, LX/06bl;->A03(I)I

    check-cast v0, LX/0DLz;

    const v1, -0x9c45b24

    invoke-static {v1}, LX/06bl;->A03(I)I

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0Ooq;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Qji;

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v11, v0, LX/0DLz;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0DLz;->A01:LX/081y;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6ebcfd31

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    const-string v3, "ig4a-instagram-schema"

    iget-object v5, v13, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v5, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    const v4, 0x153c06e3

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_64

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_64
    const/4 v9, 0x0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v11}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v1

    const/4 v15, -0x1

    if-ne v1, v15, :cond_65

    const/4 v1, 0x0

    :cond_65
    if-eqz v8, :cond_6f

    invoke-static {v11}, LX/0LxT;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v10, LX/0Ghf;->A03:LX/0Ghf;

    :goto_27
    const v0, -0x6d83d2f2

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const v0, 0x6edc27ff

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/09Pu;

    invoke-direct {v12, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, -0x1e61420

    invoke-static {v7, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v14

    invoke-static/range {v9 .. v14}, LX/0Qji;->A00(Landroid/view/View;LX/0Ghf;Lcom/instagram/feed/media/Media;LX/09Pu;LX/0Qji;Z)V

    invoke-static {v11}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_66

    iget-object v6, v13, LX/0Qji;->A0R:LX/0R2j;

    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0R2j;->A01(Ljava/lang/String;)V

    :cond_66
    invoke-static {v11}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    invoke-static {v11}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    const v0, 0x410e120c

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    :cond_67
    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    const-string v6, "media_username"

    if-eqz v0, :cond_6a

    invoke-static {v11}, LX/0LwU;->A00(Lcom/instagram/feed/media/Media;)LX/0Brb;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MyI;->A01(LX/0Brb;I)Z

    move-result v0

    if-eqz v0, :cond_6a

    if-eqz v8, :cond_6a

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_68

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_68
    iget-object v0, v13, LX/0Qji;->A0S:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v6, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v19

    new-instance v14, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_69
    :goto_28
    invoke-static {}, LX/00K4;->A0t()V

    :goto_29
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6b

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_6b
    iget-object v0, v13, LX/0Qji;->A0S:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v6, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    if-eqz v8, :cond_69

    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v19

    new-instance v14, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-static {v2}, LX/0Jlc;->A00(Lcom/instagram/feed/media/Media;)LX/08H3;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/06I6;->A04(LX/06cn;)LX/06I6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v1, v0}, LX/0l7m;->A0c(Lcom/instagram/common/session/UserSession;LX/06I6;Z)Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0x6c05135

    invoke-static {v2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6c

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_6c
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const v0, 0x52dd8dd8

    invoke-static {v2, v3, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    goto :goto_28

    :cond_6d
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKU()Z

    goto :goto_28

    :cond_6e
    sget-object v10, LX/0Ghf;->A02:LX/0Ghf;

    goto/16 :goto_27

    :cond_6f
    sget-object v10, LX/0Ghf;->A04:LX/0Ghf;

    goto/16 :goto_27

    :cond_70
    move-object v0, v9

    goto/16 :goto_26

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_14
        :pswitch_12
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_15
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge Fze()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
