.class public final LX/0biY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkn;
.implements LX/04lq;
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0biY;->$t:I

    iput-object p1, p0, LX/0biY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ALz(Ljava/lang/Object;)Z
    .locals 5

    iget v1, p0, LX/0biY;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_8

    const/16 v0, 0x14

    if-eq v1, v0, :cond_8

    const/16 v0, 0x18

    if-eq v1, v0, :cond_6

    iget-object v2, p0, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dbx;

    iget-object v0, v2, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0dbx;->A04(LX/0dbx;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    check-cast p1, LX/0Gt3;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dbx;

    invoke-static {v1}, LX/0dbx;->A03(LX/0dbx;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0dbx;->A04(LX/0dbx;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v4, v1, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0dbx;->A0S:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0Gt3;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    check-cast p1, LX/0Gsh;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dbx;

    invoke-static {v1}, LX/0dbx;->A03(LX/0dbx;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0dbx;->A04(LX/0dbx;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v4, v1, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0dbx;->A0S:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0Gsh;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_5
    check-cast p1, LX/0Sde;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Sde;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    new-instance v1, LX/0EWH;

    invoke-direct {v1, v0}, LX/0EWH;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bmq;

    iget-object v2, v0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "graphql_profile_feed"

    invoke-static {v1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05ri;->A05(Ljava/lang/String;)Z

    move-result v3

    return v3

    :cond_6
    check-cast p1, LX/0GsE;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dbx;

    invoke-static {v1}, LX/0dbx;->A03(LX/0dbx;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0dbx;->A04(LX/0dbx;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    iget-object v4, v1, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0dbx;->A0S:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0GsE;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0lxa;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    const/4 v3, 0x1

    return v3
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 149

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0biY;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x4a71775f

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0Gqf;

    const v1, -0x393d151a

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gqf;->A00:LX/0D4K;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x49700056    # 983045.4f

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dbx;

    const v0, -0xee9952

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0dbx;->A0S:LX/15zg;

    const-string v0, "number_of_views"

    invoke-static {v1, v4, v2, v0}, LX/0dbx;->A01(LX/06cp;LX/15zg;LX/0dbx;Ljava/lang/String;)V

    iget-object v3, v2, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v0}, LX/0agU;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, -0x68d2e728

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0Vo6;->A00(Landroidx/fragment/app/FragmentActivity;LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x5ecc30a8

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x23ed355c

    :goto_0
    invoke-static {v0, v9}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_0
    const v1, -0x12e9f567

    invoke-static {v1}, LX/06bp;->A03(I)I

    check-cast v0, LX/0Gt3;

    const v1, -0x191bfbed

    invoke-static {v1}, LX/06bp;->A03(I)I

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v9, LX/0dbx;

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0Gt3;->A01:Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0aLW;->A00:LX/0aLW;

    iget-object v7, v9, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7}, LX/0aLW;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v3, v0, LX/0Gt3;->A03:Ljava/lang/String;

    iget-boolean v2, v0, LX/0Gt3;->A04:Z

    iget-object v8, v9, LX/0dbx;->A0S:LX/15zg;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v1, "tag"

    invoke-static {v7, v5, v8, v1}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v4

    iput-object v3, v4, LX/0ncp;->A1y:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "caption"

    :goto_1
    iput-object v1, v4, LX/0ncp;->A1N:Ljava/lang/String;

    const-string v1, "USER"

    invoke-static {v3, v1}, LX/0agU;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0qa7;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0ncp;->ANe(LX/0qa7;)V

    new-instance v2, LX/0oez;

    invoke-direct {v2, v5}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v5}, LX/0ShX;->A00(LX/06cp;)LX/0C4O;

    move-result-object v1

    invoke-static {v1}, LX/0SiY;->A00(LX/0C4O;)I

    move-result v1

    invoke-static {v7, v4, v8, v2, v1}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    iget-object v2, v9, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2, v8, v7, v4}, LX/0agU;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/02jg;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    iget-object v1, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v1, LX/05Re;->AAg:Ljava/lang/String;

    const/4 v2, -0x1

    new-instance v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v1, v3, v2, v6}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iget-boolean v0, v0, LX/0Gt3;->A05:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v0, v4, v2, v6}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_1a

    :cond_0
    const-string v1, "user_comment"

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_1
    const v1, -0x606e0dd

    invoke-static {v1}, LX/06bp;->A03(I)I

    check-cast v0, LX/0GrF;

    const v1, -0x6746b862

    invoke-static {v1}, LX/06bp;->A03(I)I

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v8, LX/0dbx;

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0GrF;->A01:LX/0D40;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x607b71ff

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v1}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v7

    iget-object v4, v0, LX/0GrF;->A00:Landroid/view/View;

    sget-object v5, LX/0QD2;->A02:LX/0QD2;

    invoke-static/range {v4 .. v9}, LX/0dbx;->A00(Landroid/view/View;LX/0QD2;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;LX/0dbx;Z)V

    iget-object v0, v8, LX/0dbx;->A0S:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_2
    const v1, 0x390a5187

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0GqE;

    const v1, 0x75529c3

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GqE;->A00:LX/0D3Z;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x3443a255

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7749994e

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x25785c38

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x373ec2bd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v9

    const v0, 0x534a2957

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Q8N;

    if-nez v0, :cond_2

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_2
    invoke-virtual {v0}, LX/0Q8N;->A04()V

    const v0, -0x12f3fb9a

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x7196e51

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x5bf09f72

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0Sde;

    const v1, 0x28cee294

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Sde;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_3

    const v0, -0x3892b02f

    :goto_2
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x895983a

    goto/16 :goto_0

    :cond_3
    new-instance v2, LX/0EWH;

    invoke-direct {v2, v0}, LX/0EWH;-><init>(LX/06cp;)V

    iget-object v1, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bmq;

    iget-object v0, v1, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, -0x617c3005

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v0}, LX/0bmq;->A03(Ljava/lang/String;)V

    const v0, 0x614ec801

    goto :goto_2

    :pswitch_5
    const v1, -0x36272930    # -1776346.0f

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0GsC;

    const v1, -0x8803ff5

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/0dnB;->A0I:LX/0dnB;

    const/4 v7, 0x0

    const/4 v13, 0x0

    iget-object v5, v0, LX/0GsC;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0GsC;->A02:LX/0mln;

    iget v1, v1, LX/0mln;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_5
    iget-object v8, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v8, LX/0dbx;

    iget-object v4, v8, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v10

    iget-object v3, v0, LX/0GsC;->A00:Landroid/view/View;

    new-instance v12, LX/0mae;

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v11, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v10, v3, v12, v2, v1}, LX/0WMH;->A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81011200f00406L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    const v1, 0x180fc

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v8, LX/0dbx;->A0S:LX/15zg;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0NBD;

    invoke-direct {v3, v4, v1, v7, v7}, LX/0NBD;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;)V

    iget-object v2, v8, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0GsC;->A02:LX/0mln;

    iget-boolean v0, v0, LX/0GsC;->A03:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Zrp;->A07:LX/0Zrp;

    :goto_3
    invoke-virtual {v3, v2, v5, v1, v0}, LX/0NBD;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    const v0, 0x36f4a402

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, 0x6d51913b

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0Zrp;->A08:LX/0Zrp;

    goto :goto_3

    :pswitch_6
    const v1, 0x364c6b7

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0Sd0;

    const v1, 0x22a575bb

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Sd0;->A00:LX/0Ay8;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x5bf45a6b

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v3}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbx;

    iget-object v12, v0, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v11, v0, LX/0dbx;->A0S:LX/15zg;

    const v0, -0x5a909317

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x318

    invoke-static {v3, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    const/16 v0, 0x27c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v10 .. v15}, LX/0NbW;->A07(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x337

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    :goto_4
    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v16

    invoke-static/range {v11 .. v16}, LX/0NcC;->A07(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x69745e48

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x3259dc79

    goto/16 :goto_0

    :cond_7
    const/4 v15, 0x0

    goto :goto_4

    :pswitch_7
    const v1, -0x3b914cc1

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0GsB;

    const v1, -0x3c100e2e

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dbx;

    iget-object v2, v0, LX/0GsB;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0xee9952

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0dbx;->A0S:LX/15zg;

    const-string v0, "caption_noop_click"

    invoke-static {v2, v1, v3, v0}, LX/0dbx;->A01(LX/06cp;LX/15zg;LX/0dbx;Ljava/lang/String;)V

    const v0, -0x658faf72

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x6e6218c0

    goto/16 :goto_0

    :pswitch_8
    const v1, -0x35c56ef4    # -3056707.0f

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0Gqh;

    const v1, 0x2a9bc9b4

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v6

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gqh;->A01:LX/0D3Y;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x38fd2dbe

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dbx;

    iget-object v2, v3, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v1, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    :cond_8
    iget-object v1, v3, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0dbx;->A0S:LX/15zg;

    invoke-static {v2, v0, v1, v5}, LX/0agU;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x4e8aa4d3

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x342ee3a6    # -2.7408564E7f

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x1234d291

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0GsH;

    const v1, -0x2e59a3e

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v10

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v11, LX/0dbx;

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v11, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    invoke-static {v1}, LX/00gp;->A01(LX/00go;)Z

    move-result v1

    if-nez v1, :cond_9

    const v0, -0x71561e9c

    :goto_5
    invoke-static {v0, v10}, LX/06bp;->A0A(II)V

    const v0, -0x629c7e81

    goto/16 :goto_0

    :cond_9
    iget-object v5, v0, LX/0GsH;->A01:Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0GsH;->A02:LX/0mln;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v11, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v12, v11, LX/0dbx;->A0S:LX/15zg;

    const-string v4, "comment_count"

    const/16 v16, 0x0

    move-object/from16 v3, v16

    invoke-static {v1, v5, v12, v4, v3}, LX/0agU;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v3, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v32, v3

    invoke-static {v8, v12, v1, v3}, LX/0agU;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v4, v11, LX/0dbx;->A0R:LX/0UGb;

    invoke-static/range {v32 .. v32}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v4, v4, LX/0UGb;->A02:Ljava/util/Set;

    move-object/from16 v3, v32

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v13, v0, LX/0GsH;->A00:LX/0R9F;

    sget-object v7, LX/0R9F;->A0C:LX/0R9F;

    if-ne v13, v7, :cond_c

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x81099f00043866L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v5}, LX/0THO;->A00(Lcom/instagram/feed/media/Media;)LX/0ESc;

    move-result-object v3

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x16f

    invoke-static {v4, v3}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v3, 0x81105900005cc8L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v3, 0x81105900075cceL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v0, v11, LX/0dbx;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aNJ;

    move-object v3, v7

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v16

    move v7, v2

    move-object v2, v8

    invoke-virtual/range {v1 .. v7}, LX/0aNJ;->A01(Landroidx/fragment/app/Fragment;LX/0R9F;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Z)V

    const v0, -0x3861c08e

    goto/16 :goto_5

    :cond_b
    const v0, 0x548f4c85

    goto/16 :goto_5

    :cond_c
    if-nez v13, :cond_d

    sget-object v13, LX/0R9F;->A0P:LX/0R9F;

    :cond_d
    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    const/16 v110, 0x1

    if-eqz v3, :cond_f

    invoke-static {v5}, LX/04Ol;->A00(LX/06cp;)LX/0C52;

    move-result-object v3

    invoke-static {v3}, LX/0SjU;->A00(LX/0C52;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALY()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v5}, LX/0SiI;->A00(LX/06cp;)LX/0C5J;

    move-result-object v3

    invoke-static {v3}, LX/0XC2;->A01(LX/0C5J;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v110 .. v110}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x81060600011dd5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const/16 v93, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/16 v93, 0x0

    :cond_10
    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v96

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v35

    const v4, 0x70b3b0ea

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v5, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v7, LX/0hol;

    invoke-direct {v7, v1, v3}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0b3k;

    invoke-virtual {v1, v3, v7}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b3k;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0b3k;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v37, v16

    iget-boolean v0, v0, LX/0GsH;->A03:Z

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/05We;->Cy7()LX/0gfp;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v37

    :cond_11
    sget-object v3, LX/02jg;->A00:LX/02jg;

    invoke-static {v5}, LX/0jlk;->A00(Lcom/instagram/feed/media/Media;)LX/0RZT;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v76

    invoke-interface {v12}, LX/15zg;->EI5()Z

    move-result v77

    invoke-interface {v12}, LX/15zg;->EMF()Z

    move-result v78

    iget v8, v6, LX/0mln;->A0B:I

    iget v9, v6, LX/0mln;->A0E:I

    iget-boolean v10, v6, LX/0mln;->A3P:Z

    const/4 v11, -0x1

    sget-object v14, LX/0QE2;->A02:LX/0QE2;

    sget-object v15, LX/0QGS;->A03:LX/0QGS;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A61()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v73

    :goto_6
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3t()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v110 .. v110}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v95

    sget-object v7, LX/0aiR;->A00:LX/0aiR;

    const v4, 0x368d255f

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v4, LX/0CV7;

    invoke-direct {v4, v6, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4}, LX/0aiR;->A00(LX/0CV7;)Ljava/lang/String;

    move-result-object v45

    const v3, 0x141d4a30

    invoke-virtual {v5, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v3, LX/0CUv;

    invoke-direct {v3, v6, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v3, v1}, LX/0aiR;->A01(LX/0CUv;Lcom/instagram/common/session/UserSession;)Z

    move-result v100

    sget-object v4, LX/0at2;->A00:LX/0at2;

    const v3, 0x5738131c

    invoke-virtual {v5, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v0, LX/0RXc;

    invoke-direct {v0, v3}, LX/0RXc;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0, v1}, LX/0at2;->A03(LX/0RXc;Lcom/instagram/common/session/UserSession;)I

    move-result v74

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v72, 0x0

    new-instance v12, LX/0GQH;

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

    move-object/from16 v34, v16

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v46, v16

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

    move/from16 v75, v2

    move/from16 v79, v2

    move/from16 v80, v2

    move/from16 v81, v10

    move/from16 v82, v2

    move/from16 v83, v2

    move/from16 v84, v2

    move/from16 v85, v2

    move/from16 v86, v2

    move/from16 v87, v2

    move/from16 v88, v2

    move/from16 v89, v2

    move/from16 v90, v2

    move/from16 v91, v2

    move/from16 v92, v2

    move/from16 v94, v2

    move/from16 v97, v2

    move/from16 v98, v2

    move/from16 v99, v2

    move/from16 v101, v93

    move/from16 v102, v2

    move/from16 v103, v2

    move/from16 v104, v2

    move/from16 v105, v2

    move/from16 v106, v2

    move/from16 v107, v2

    move/from16 v108, v2

    move/from16 v109, v2

    move/from16 v111, v2

    move/from16 v112, v2

    move/from16 v113, v2

    move/from16 v114, v2

    move/from16 v115, v2

    move/from16 v116, v2

    move/from16 v117, v2

    move/from16 v118, v2

    move/from16 v119, v2

    move/from16 v120, v2

    move/from16 v121, v2

    move/from16 v122, v2

    move/from16 v123, v2

    move/from16 v124, v2

    move/from16 v125, v2

    move/from16 v126, v2

    move/from16 v127, v2

    move/from16 v128, v2

    move/from16 v129, v2

    move/from16 v130, v2

    move/from16 v131, v2

    move/from16 v132, v2

    move/from16 v133, v2

    move/from16 v134, v2

    move/from16 v135, v2

    move/from16 v136, v2

    move/from16 v137, v2

    move/from16 v138, v2

    move/from16 v139, v2

    move/from16 v140, v2

    move/from16 v141, v2

    move/from16 v142, v2

    move/from16 v143, v2

    move/from16 v144, v2

    move/from16 v145, v2

    move/from16 v146, v2

    move/from16 v147, v2

    move/from16 v148, v2

    invoke-direct/range {v12 .. v148}, LX/0GQH;-><init>(LX/0R9F;LX/0QE2;LX/0QGS;LX/0Q9N;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_22

    :cond_12
    const/16 v73, 0x0

    goto/16 :goto_6

    :pswitch_a
    const v1, -0x3cc6719

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0Gsh;

    const v1, -0x1748845

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Gsh;->A00:Lcom/instagram/feed/media/Media;

    iget-object v8, v0, LX/0Gsh;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Gsh;->A04:Z

    iget-object v4, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dbx;

    iget-object v5, v4, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0dbx;->A0S:LX/15zg;

    iget-object v2, v0, LX/0Gsh;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "hashtag"

    invoke-static {v5, v7, v6, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v10

    iput-object v8, v10, LX/0ncp;->A1O:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "caption"

    :goto_7
    iput-object v0, v10, LX/0ncp;->A1N:Ljava/lang/String;

    iput-object v2, v10, LX/0ncp;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v0, "HASHTAG"

    invoke-static {v8, v0}, LX/0agU;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0ncp;->ANe(LX/0qa7;)V

    new-instance v2, LX/0oez;

    invoke-direct {v2, v7}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v7}, LX/0ShX;->A00(LX/06cp;)LX/0C4O;

    move-result-object v0

    invoke-static {v0}, LX/0SiY;->A00(LX/0C4O;)I

    move-result v0

    invoke-static {v5, v10, v6, v2, v0}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    const/4 v15, 0x0

    iget-object v2, v4, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2, v6, v5, v0}, LX/0agU;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v4

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0mwa;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-nez v11, :cond_13

    const v0, 0x57ab3513

    :goto_8
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x2c59b39a

    goto/16 :goto_0

    :cond_13
    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aJy;

    invoke-static {v8}, LX/0IuV;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v12

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    if-eqz v1, :cond_15

    const-string v17, "caption"

    :goto_9
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_14
    const/4 v4, 0x1

    move-object v13, v6

    move-object v14, v5

    move/from16 v18, v4

    invoke-virtual/range {v10 .. v18}, LX/0aJy;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-nez v7, :cond_16

    const v0, 0x4564d075

    goto :goto_8

    :cond_15
    const-string v17, "comment"

    goto :goto_9

    :cond_16
    if-eqz v1, :cond_19

    const-string v6, "media_caption_hashtag"

    :goto_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v5}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    new-instance v1, LX/0MyL;

    invoke-direct {v1, v2, v5}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {v2}, LX/0lxa;->A06(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-boolean v4, v1, LX/0MyL;->A0E:Z

    :cond_17
    invoke-virtual {v1}, LX/0MyL;->A05()V

    invoke-virtual {v1, v7}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    iput-object v6, v1, LX/0MyL;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/0MyL;->A04()V

    :cond_18
    const v0, -0x5553540b

    goto :goto_8

    :cond_19
    const-string v6, "media_comments_hashtag"

    goto :goto_a

    :cond_1a
    const-string v0, "user_comment"

    goto/16 :goto_7

    :pswitch_b
    const v1, 0x38d6e243

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0GsI;

    const v1, 0x3df47f9b

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v11

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v10, LX/0dbx;

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0GsI;->A01:Lcom/instagram/feed/media/Media;

    iget-object v5, v10, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x81087c00003195L    # 3.031999935396031E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v1

    if-eqz v1, :cond_1b

    if-nez v2, :cond_1b

    const v0, 0x8fc5f6a

    invoke-static {v0, v11}, LX/06bp;->A0A(II)V

    const v0, 0x6c792f68

    goto/16 :goto_0

    :cond_1b
    iget-object v2, v0, LX/0GsI;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x1

    const/4 v9, 0x0

    if-ne v2, v1, :cond_1c

    const/4 v9, 0x1

    :cond_1c
    iget-object v6, v10, LX/0dbx;->A0S:LX/15zg;

    if-eqz v9, :cond_26

    const-string v2, "caption"

    :goto_b
    const/4 v1, 0x0

    if-nez v9, :cond_1d

    iget-object v1, v0, LX/0GsI;->A03:Ljava/lang/String;

    :cond_1d
    invoke-static {v5, v4, v6, v2, v1}, LX/0agU;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v1

    invoke-static {v1}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v7, v10, LX/0dbx;->A0R:LX/0UGb;

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v7, LX/0UGb;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v2, v10, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2, v6, v5, v1}, LX/0agU;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v7, v0, LX/0GsI;->A00:LX/0R9F;

    sget-object v2, LX/0R9F;->A0N:LX/0R9F;

    const/4 v1, 0x0

    if-ne v7, v2, :cond_1f

    const/4 v1, 0x1

    :cond_1f
    if-nez v9, :cond_25

    if-nez v1, :cond_20

    iget-object v2, v0, LX/0GsI;->A03:Ljava/lang/String;

    const v1, 0x70b3b0ea

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v2, :cond_20

    const/4 v0, 0x6

    new-instance v1, LX/0hol;

    invoke-direct {v1, v5, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0b3k;

    invoke-virtual {v5, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b3k;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0b3k;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->EMC()Z

    :cond_21
    :goto_c
    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/04Ol;->A00(LX/06cp;)LX/0C52;

    move-result-object v0

    invoke-static {v0}, LX/0SjU;->A00(LX/0C52;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALY()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v4}, LX/0SiI;->A00(LX/06cp;)LX/0C5J;

    move-result-object v0

    invoke-static {v0}, LX/0XC2;->A01(LX/0C5J;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81060600011dd5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107ad00042a47L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :cond_22
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->EMC()Z

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/02jg;->A00:LX/02jg;

    invoke-static {v4}, LX/0jlk;->A00(Lcom/instagram/feed/media/Media;)LX/0RZT;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    invoke-interface {v6}, LX/15zg;->EI5()Z

    invoke-interface {v6}, LX/15zg;->EMF()Z

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A61()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_23
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3t()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const v6, 0x368d255f

    const-string v3, "itas-android"

    invoke-virtual {v4, v3, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v6, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x709414a

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0xf4b0bc

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x520e11b0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_24
    sget-object v2, LX/0at2;->A00:LX/0at2;

    const v0, 0x5738131c

    invoke-virtual {v4, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXc;

    invoke-direct {v0, v1}, LX/0RXc;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, v5}, LX/0at2;->A03(LX/0RXc;Lcom/instagram/common/session/UserSession;)I

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_25
    const v1, 0x119ba6ae

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x709414a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0xf4b0bc

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    goto/16 :goto_c

    :cond_26
    const-string v2, "preview_comment"

    goto/16 :goto_b

    :pswitch_c
    const v1, 0x46d656c2

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0DLV;

    const v1, -0x66aa4f13

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0DLV;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0DLV;->A02:Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v0, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbx;

    iget-object v13, v0, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0dbx;->A0S:LX/15zg;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v4, v1, v13, v0}, LX/0agU;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/instagram/model/fbusertag/FBUserTag;->A04:Z

    if-nez v0, :cond_2a

    const v1, -0x6666fdba

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_27

    iget-object v0, v3, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0lkH;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x61a65281

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EX5;

    invoke-direct {v0, v1}, LX/0EX5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MH9;->A00(LX/0EX5;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_28
    const v0, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, -0x4c1f5b09

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RW2;

    invoke-direct {v0, v1}, LX/0RW2;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0OTK;->A01(LX/0RW2;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_29
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/0QKE;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0QKE;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v15, v1}, LX/0QKE;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v3, v15}, LX/0QKE;->A00(Lcom/instagram/tagging/model/Tag;Ljava/lang/String;)LX/088Z;

    move-result-object v12

    sget-object v11, LX/0IO2;->A0B:LX/0IO2;

    iget-object v14, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v10, 0x0

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    invoke-static/range {v10 .. v18}, LX/0QKE;->A03(LX/0ILJ;LX/0IO2;LX/088Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_2a
    const v0, -0x6db52827

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x6bbac9e0

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x7eae56b6

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0GsD;

    const v1, -0x78ec7128

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0GsD;->A04:LX/0D32;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x71fbc089

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v8, LX/0dbx;

    iget-object v7, v8, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v6}, LX/0SiE;->A00(LX/06cp;)LX/0C4t;

    move-result-object v1

    invoke-static {v1}, LX/0SjD;->A00(LX/0C4t;)Z

    move-result v1

    iget-object v4, v0, LX/0GsD;->A03:LX/0mln;

    iget v11, v4, LX/0mln;->A0B:I

    if-nez v1, :cond_2b

    sub-int/2addr v11, v2

    :cond_2b
    iget v1, v0, LX/0GsD;->A00:I

    mul-int/2addr v11, v1

    iget v1, v0, LX/0GsD;->A01:I

    add-int/2addr v11, v1

    sget-object v17, LX/0dnB;->A0I:LX/0dnB;

    const/4 v3, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v15, LX/0mae;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/0dnB;->A03:LX/0dnB;

    new-instance v11, LX/0mae;

    move-object/from16 v17, v16

    move-object/from16 v21, v3

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v21}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0mln;->A1u:Ljava/lang/Integer;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v13

    new-instance v14, LX/0bcS;

    invoke-direct {v14, v6, v0}, LX/0bcS;-><init>(Lcom/instagram/feed/media/Media;LX/0GsD;)V

    iget-object v12, v0, LX/0GsD;->A02:Landroid/view/View;

    iget-object v1, v8, LX/0dbx;->A0S:LX/15zg;

    new-instance v0, LX/0mls;

    invoke-direct {v0, v14, v7, v6, v1}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v13, v12, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    invoke-virtual {v13, v12, v15}, LX/0WMH;->A09(Landroid/view/View;LX/0mae;)V

    new-array v0, v10, [Ljava/lang/String;

    invoke-virtual {v13, v12, v11, v0, v2}, LX/0WMH;->A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V

    const v0, 0x180fc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0NBD;

    invoke-direct {v2, v7, v1, v3, v3}, LX/0NBD;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;)V

    iget-object v1, v8, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0Zrp;->A3K:LX/0Zrp;

    invoke-virtual {v2, v1, v6, v4, v0}, LX/0NBD;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    const v0, -0x45d1d91a

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x7f27a9b3

    goto/16 :goto_0

    :pswitch_e
    const v1, -0x20659d53

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0GrD;

    const v1, -0x4f07b223

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v17

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0GrD;->A00:LX/0Erh;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0xd2fa336

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v8, "ig4a-instagram-schema"

    sget-object v16, LX/0284;->A00:LX/0284;

    iget-object v11, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v11, LX/0dbx;

    iget-object v4, v11, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v12

    sget-object v2, LX/0aLW;->A00:LX/0aLW;

    invoke-virtual {v2, v4}, LX/0aLW;->A00(Lcom/instagram/common/session/UserSession;)Z

    const v5, -0xee9952

    invoke-interface {v1, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v8, v5}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v11, LX/0dbx;->A0S:LX/15zg;

    const-string v2, "number_of_mutual_followers"

    invoke-static {v10, v5, v11, v2}, LX/0dbx;->A01(LX/06cp;LX/15zg;LX/0dbx;Ljava/lang/String;)V

    iget-object v11, v11, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    const/16 v10, 0xd1b

    invoke-interface {v1, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v5, v4, v2}, LX/0agU;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0GrD;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "ON_MEDIA_FACEPILE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v2, "on_media_facepile_social_context"

    :goto_d
    const/16 v0, 0x187

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v12, v5, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v13

    invoke-static {v12}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v15

    invoke-static {v4, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v14

    invoke-virtual {v15}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-virtual {v14}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v13, v4, v0, v15, v14}, LX/0ncp;->GUK(Lcom/instagram/common/session/UserSession;LX/0G7A;LX/0FI9;LX/0FI9;)V

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0ncp;->A23:Ljava/lang/String;

    iput-object v2, v13, LX/0ncp;->A1N:Ljava/lang/String;

    new-instance v2, LX/0oez;

    invoke-direct {v2, v12}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v12}, LX/0ShX;->A00(LX/06cp;)LX/0C4O;

    move-result-object v0

    invoke-static {v0}, LX/0SiY;->A00(LX/0C4O;)I

    move-result v0

    invoke-static {v4, v13, v5, v2, v0}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_33

    const v12, -0x3114c923

    invoke-interface {v1, v12}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_33

    invoke-static {v11}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cp;

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Bwa;

    invoke-direct {v0, v6, v11}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    invoke-virtual {v0}, LX/0K0X;->A04()LX/0G7A;

    move-result-object v0

    goto :goto_e

    :cond_2d
    const-string v0, "ON_MEDIA_FACESWARM"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v2, "on_media_faceswarm_social_context"

    goto/16 :goto_d

    :cond_2e
    const-string v2, "below_post_social_context"

    goto/16 :goto_d

    :cond_2f
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bNk;

    if-eqz v11, :cond_33

    invoke-interface {v1, v12}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_33

    invoke-static {v12}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06cp;

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Bwa;

    invoke-direct {v0, v6, v12}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_30
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bNk;

    if-eqz v13, :cond_33

    const v14, -0x28ff57cc

    invoke-interface {v1, v14}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    const-string v0, "itas-android"

    invoke-interface {v12, v0, v14}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    new-instance v0, LX/03DO;

    invoke-direct {v0, v12}, LX/03DO;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/07Nl;->A00(LX/03DO;)[Ljava/lang/String;

    move-result-object v14

    iget-object v12, v13, LX/0bNk;->A01:LX/06cp;

    const v0, 0x26c8470d

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_37

    invoke-interface {v13, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_37

    :cond_31
    :goto_11
    const v12, 0x7a8cb3cf

    invoke-interface {v13, v12}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v8, v12}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v12, v11, LX/0bNk;->A01:LX/06cp;

    sget-object v11, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v12, v11, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    const/4 v12, 0x0

    if-ne v11, v0, :cond_32

    const/4 v12, 0x1

    :cond_32
    const v0, -0x65b5f11

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x690635a4

    invoke-interface {v11, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    if-eqz v12, :cond_35

    invoke-interface {v0, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v23

    const/16 v6, 0x1ee

    new-instance v7, LX/0kAC;

    invoke-direct {v7, v6}, LX/0kAC;-><init>(I)V

    const v6, -0x264fbb76

    invoke-static {v0, v7, v6}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, LX/0NBU;->A02(Ljava/lang/Boolean;)LX/02eA;

    move-result-object v22

    const/16 v6, 0x71

    invoke-static {v0, v6}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Rnt;

    const v6, 0x19b09a3a

    invoke-interface {v0, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_12
    move-object/from16 v21, v4

    move-object/from16 v24, v1

    move/from16 v26, v3

    move-object/from16 v20, v5

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v26}, LX/0MQL;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_33
    :goto_13
    const v1, -0x4af16902

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v0, -0xc775e8a    # -2.165E31f

    goto/16 :goto_0

    :cond_34
    const/16 v25, 0x0

    goto :goto_12

    :cond_35
    sget-object v18, LX/0NYi;->A00:LX/0NYi;

    invoke-interface {v0, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    const/16 v11, 0x1ee

    new-instance v12, LX/0kAC;

    invoke-direct {v12, v11}, LX/0kAC;-><init>(I)V

    const v11, -0x264fbb76

    invoke-static {v0, v12, v11}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-static {v11}, LX/0NBU;->A02(Ljava/lang/Boolean;)LX/02eA;

    move-result-object v12

    const/16 v11, 0x71

    invoke-static {v0, v11}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Rnt;

    invoke-static {v11, v4, v12, v13}, LX/0J8m;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0G5m;

    move-result-object v21

    invoke-interface {v0, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v4

    move-object/from16 v23, v1

    move-object/from16 v19, v5

    invoke-virtual/range {v18 .. v23}, LX/0NYi;->A07(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x3c0ff

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v18, LX/0NYh;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const v5, -0x2dd29f8c

    invoke-interface {v0, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v13, -0x33134fcc

    invoke-interface {v5, v13}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v12, LX/0Vjb;

    move-object/from16 v5, v16

    invoke-direct {v12, v5, v13, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v8, LX/0GDD;->A0E:LX/0GDD;

    invoke-interface {v11, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v7}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v20

    const v5, -0x66c9952d

    invoke-interface {v11, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v5, LX/0B22;

    invoke-direct {v5, v8}, LX/0B22;-><init>(LX/06cp;)V

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v7

    invoke-virtual/range {v18 .. v24}, LX/0NYh;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0B22;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Landroid/os/Bundle;

    move-result-object v5

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/16 v6, 0x878

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v6, 0xbc

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v6, 0x4d1

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v6, 0x4cf

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x4d2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v1, 0x4d6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x4d0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x4d5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x4d3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x4d4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0xc1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v6, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    invoke-direct {v6}, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;-><init>()V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v5, LX/0lh1;

    invoke-direct {v5, v4}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v3, v5, LX/0lh1;->A1h:Z

    iput-object v6, v5, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0lh1;->A0c:Ljava/lang/Boolean;

    const v1, 0x3f333333    # 0.7f

    iput v1, v5, LX/0lh1;->A02:F

    const v1, -0xfd6772a

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    const-string v0, ""

    :cond_36
    iput-object v0, v5, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0eAg;

    invoke-direct {v0, v6, v2, v5}, LX/0eAg;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0lh1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_13

    :cond_37
    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_33

    goto/16 :goto_11

    :pswitch_f
    const v1, -0x4f2d3d3d

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0GqG;

    const v1, -0x1e44661e

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GqG;->A00:LX/0D3i;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x4ce4b064

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    sget-object v0, LX/0aLW;->A00:LX/0aLW;

    iget-object v2, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dbx;

    iget-object v4, v2, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0aLW;->A00(Lcom/instagram/common/session/UserSession;)Z

    const v1, -0xee9952

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0dbx;->A0S:LX/15zg;

    const-string v0, "number_of_likes"

    invoke-static {v1, v3, v2, v0}, LX/0dbx;->A01(LX/06cp;LX/15zg;LX/0dbx;Ljava/lang/String;)V

    iget-object v1, v2, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/0agU;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, -0x68d2e728

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0Vo6;->A00(Landroidx/fragment/app/FragmentActivity;LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x7f226557

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x4f48e2d5

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x79ca0d03

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0Tl6;

    const v1, -0x4b96977

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tl6;->A00:LX/0GY4;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x520e633b

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v3}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    const v7, 0x2e7922bd

    invoke-interface {v10, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/4 v1, 0x1

    if-nez v6, :cond_38

    const/4 v6, 0x0

    const/4 v1, 0x0

    :cond_38
    const/4 v3, 0x0

    if-eqz v1, :cond_3d

    const v1, -0x337f0a7c    # -6.761168E7f

    invoke-interface {v6, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v20

    :goto_14
    invoke-interface {v10, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_3c

    const v1, 0x54d07cd0

    invoke-interface {v6, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v16

    :goto_15
    const/16 v1, 0x31a

    invoke-static {v10, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xd1b

    invoke-interface {v10, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v20, :cond_3b

    invoke-static/range {v20 .. v20}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3b

    iget-object v8, v0, LX/0Tl6;->A01:Ljava/lang/String;

    iget-object v6, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dbx;

    const-string v0, "view_media"

    new-instance v11, LX/0BoC;

    invoke-direct {v11, v8, v8, v0, v3}, LX/0BoC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x319

    invoke-static {v10, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_3a

    const-string v14, "reel"

    :goto_16
    iget-object v10, v6, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "view_link"

    const-string v15, "link"

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-static/range {v10 .. v19}, LX/0NMh;->A02(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_39

    sget-object v19, LX/0Zrp;->A28:LX/0Zrp;

    sget-object v17, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v15, LX/0NcR;

    move-object/from16 v18, v10

    move/from16 v22, v2

    move/from16 v21, v2

    invoke-direct/range {v15 .. v22}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, v15, LX/0NcR;->A18:LX/051S;

    invoke-virtual {v0, v1}, LX/051S;->A02(Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0NcR;->A0L()Z

    :cond_39
    const v0, 0x4fdeba83

    :goto_17
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x3d14b30

    goto/16 :goto_0

    :cond_3a
    const-string v14, "post"

    goto :goto_16

    :cond_3b
    iget-object v1, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dbx;

    iget-object v1, v1, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Tl6;->A01:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const-string v17, "Null shimmed mv link"

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0NMh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x569d5ee2

    goto :goto_17

    :cond_3c
    move-object/from16 v16, v3

    goto/16 :goto_15

    :cond_3d
    move-object/from16 v20, v3

    goto/16 :goto_14

    :pswitch_11
    const v1, 0xd7f0185

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0Sd7;

    const v1, 0x18c1bacc

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dbx;

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0Sd7;->A02:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    iget-object v8, v0, LX/0Sd7;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v6, LX/0dbx;->A0S:LX/15zg;

    iget-object v1, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v11, v6, v4, v10}, LX/0agU;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x2c008

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    invoke-static {v4, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    const/16 v1, 0x370

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v6, v1}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v12

    iput-object v8, v12, LX/0ncp;->A1y:Ljava/lang/String;

    new-instance v11, LX/0oez;

    invoke-direct {v11, v5}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v5}, LX/0ShX;->A00(LX/06cp;)LX/0C4O;

    move-result-object v1

    invoke-static {v1}, LX/0SiY;->A00(LX/0C4O;)I

    move-result v1

    invoke-static {v4, v12, v6, v11, v1}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    invoke-static {v6, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v11

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v0, LX/0Sd7;->A05:Z

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v12, LX/0SCd;->A0z:LX/0SCd;

    move-object v14, v10

    move-object v15, v8

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0TBk;->A00(LX/01A2;LX/0SCd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x81084300002f7bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v0, LX/0Sd7;->A04:Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {v4, v5, v6, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iput-object v8, v2, LX/0ncp;->A26:Ljava/lang/String;

    iput-object v1, v2, LX/0ncp;->A1y:Ljava/lang/String;

    const-string v0, "floating_media_tag"

    iput-object v0, v2, LX/0ncp;->A1N:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/0ncp;->GQn(I)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A1l:Ljava/lang/String;

    iput-object v7, v2, LX/0ncp;->A1m:Ljava/lang/String;

    const-string v0, "USER"

    invoke-static {v1, v0}, LX/0agU;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ncp;->ANe(LX/0qa7;)V

    new-instance v1, LX/0oez;

    invoke-direct {v1, v5}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v5}, LX/0ShX;->A00(LX/06cp;)LX/0C4O;

    move-result-object v0

    invoke-static {v0}, LX/0SiY;->A00(LX/0C4O;)I

    move-result v0

    invoke-static {v4, v2, v6, v1, v0}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    :cond_3e
    const v0, 0x376f4259

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x4e740b7f

    goto/16 :goto_0

    :cond_3f
    invoke-static {v4, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v4, v5}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_40

    const/4 v3, 0x0

    :cond_40
    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    invoke-static {v4}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mwa;->A0F:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_12
    const v1, -0x35841626

    invoke-static {v1}, LX/06bp;->A03(I)I

    check-cast v0, LX/0GsE;

    const v1, -0x9c45b24

    invoke-static {v1}, LX/06bp;->A03(I)I

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v10, LX/0dbx;

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0GsE;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, v10, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    iget-object v9, v0, LX/0GsE;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v14

    const/4 v12, -0x1

    if-ne v14, v12, :cond_41

    const/4 v14, 0x0

    :cond_41
    if-eqz v5, :cond_48

    invoke-static {v8}, LX/0jgO;->A00(LX/06cp;)LX/09EP;

    move-result-object v0

    invoke-static {v0}, LX/0MJ8;->A00(LX/09EP;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v7, LX/0QD2;->A03:LX/0QD2;

    :goto_19
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v6 .. v11}, LX/0dbx;->A00(Landroid/view/View;LX/0QD2;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;LX/0dbx;Z)V

    invoke-static {v8}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v3, v10, LX/0dbx;->A0R:LX/0UGb;

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0UGb;->A01(Ljava/lang/String;)V

    :cond_42
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ch;->A00(I)LX/02ci;

    :cond_43
    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    const/16 v0, 0x31b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_45

    invoke-static {v8}, LX/0jeO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWF;

    move-result-object v0

    invoke-static {v0, v14}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz v5, :cond_45

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, LX/0dbx;->A0S:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v16

    new-instance v11, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object v15, v6

    invoke-direct/range {v11 .. v16}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_44
    :goto_1a
    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_27

    :cond_45
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, LX/0dbx;->A0S:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    if-eqz v5, :cond_44

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v16

    new-instance v11, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object v15, v6

    invoke-direct/range {v11 .. v16}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v2}, LX/0eHo;->A00(Lcom/instagram/feed/media/Media;)LX/0GH8;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lsB;->A02(Lcom/instagram/common/session/UserSession;LX/0GH8;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v2}, LX/0eIM;->A00(Lcom/instagram/feed/media/Media;)LX/0K6f;

    move-result-object v0

    invoke-static {v0}, LX/04hU;->A04(LX/0K6f;)Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    const v1, 0x52dd8dd8

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0eIL;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    goto :goto_1a

    :cond_46
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALL()Z

    goto :goto_1a

    :cond_47
    sget-object v7, LX/0QD2;->A02:LX/0QD2;

    goto/16 :goto_19

    :cond_48
    sget-object v7, LX/0QD2;->A04:LX/0QD2;

    goto/16 :goto_19

    :cond_49
    move-object v0, v6

    goto/16 :goto_18

    :pswitch_13
    const v1, 0x7fe55140

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0bjz;

    const v1, 0x7082fcae

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v22

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0bjz;->A01:Lcom/instagram/feed/media/Media;

    iget-object v4, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dbx;

    iget-object v3, v4, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v1, v0, LX/0bjz;->A02:Lcom/instagram/user/model/Product;

    iget-object v15, v4, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    iget-object v11, v4, LX/0dbx;->A0S:LX/15zg;

    iget-object v7, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v7, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v15, v11, v3, v7}, LX/0agU;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v7

    invoke-static {v7}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v7, 0x81138b00006d50L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    :cond_4a
    const/4 v12, 0x0

    const-string v21, ""

    const/16 v31, 0x0

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    iget v7, v0, LX/0bjz;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v7, v19

    invoke-static {v2, v7}, LX/0b2k;->A04(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v10, 0x1

    if-gt v7, v8, :cond_4c

    :cond_4b
    const/4 v10, 0x0

    :cond_4c
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-nez v13, :cond_4d

    const v1, -0x3ef14a26

    :goto_1b
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v0, 0x152be6fd

    goto/16 :goto_0

    :cond_4d
    iget-object v7, v15, Landroidx/fragment/app/Fragment;->A0F:LX/00fc;

    if-eqz v7, :cond_4f

    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-eq v7, v8, :cond_4e

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v7

    if-ne v7, v8, :cond_4f

    :cond_4e
    const v1, -0x59bd71e6

    goto :goto_1b

    :cond_4f
    invoke-static {v1}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v7

    const/16 v18, 0x0

    if-nez v7, :cond_50

    const/16 v18, 0x1

    :cond_50
    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v7

    invoke-static {v7}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v7

    if-nez v7, :cond_51

    if-eqz v20, :cond_51

    sget-object v7, LX/0lxN;->A00:LX/0lxN;

    if-eqz v18, :cond_64

    invoke-virtual {v7, v3, v1, v10}, LX/0lxN;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z

    move-result v7

    :goto_1c
    const/16 v17, 0x1

    if-nez v7, :cond_52

    :cond_51
    const/16 v17, 0x0

    :cond_52
    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v7

    invoke-static {v7}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v7

    if-eqz v7, :cond_5e

    const-string v7, "product_tap"

    invoke-static {v11, v7}, LX/0lxA;->A09(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v12

    invoke-static {v5}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v8

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v7}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v7

    invoke-static {v3, v12, v8, v7}, LX/0Szg;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    invoke-virtual {v12, v3, v5, v1}, LX/0ncp;->GZ4(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;)LX/15zl;

    move-result-object v8

    iget-object v7, v1, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    invoke-interface {v8, v7}, LX/17xn;->GZE(LX/0R4C;)LX/15zl;

    move-result-object v8

    const-string v7, "webclick"

    move-object v12, v8

    check-cast v12, LX/0ncp;

    iput-object v7, v12, LX/0ncp;->A11:Ljava/lang/String;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0eGo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v12, LX/0ncp;->A1N:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    iput-object v7, v12, LX/0ncp;->A25:Ljava/lang/String;

    invoke-static {v3}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v7

    invoke-virtual {v7}, LX/0lpZ;->A05()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_53

    iput-object v7, v12, LX/0ncp;->A1K:Ljava/lang/String;

    :cond_53
    new-instance v7, LX/0EWf;

    invoke-direct {v7, v2}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v7}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_54

    invoke-interface {v8, v7}, LX/17xl;->GIJ(Ljava/lang/String;)LX/15zl;

    :cond_54
    sget-object v7, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v7}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_55

    invoke-interface {v8, v7}, LX/16zj;->GVc(Ljava/lang/String;)LX/15zl;

    :cond_55
    invoke-static {v3, v8, v5, v11}, LX/0aiZ;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_56
    :goto_1d
    if-eqz v17, :cond_65

    sget-object v23, LX/0lqo;->A00:LX/0lqo;

    sget-object v28, LX/0Zgx;->A0B:LX/0Zgx;

    iget-object v7, v1, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-nez v7, :cond_57

    move-object/from16 v7, v21

    :cond_57
    invoke-static {v7}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v25

    if-eqz v18, :cond_5c

    if-eqz v10, :cond_5b

    const/16 v7, 0x1cf

    :goto_1e
    invoke-static {v7}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    iget-object v7, v1, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_58

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_58

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_58

    move-object/from16 v31, v8

    :cond_58
    const/16 v36, 0x0

    invoke-static {v1}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_59

    iget-object v7, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v7}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D20()LX/0R2K;

    move-result-object v8

    sget-object v7, LX/0R2K;->A04:LX/0R2K;

    if-eq v8, v7, :cond_59

    iget-object v1, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D20()LX/0R2K;

    move-result-object v7

    sget-object v1, LX/0R2K;->A03:LX/0R2K;

    if-ne v7, v1, :cond_5a

    :cond_59
    const/16 v36, 0x1

    :cond_5a
    const/16 v7, 0x2c

    new-instance v1, LX/0isl;

    invoke-direct {v1, v7, v0, v4, v2}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v15

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v29, v19

    move-object/from16 v32, v1

    move/from16 v35, v6

    invoke-virtual/range {v23 .. v36}, LX/0lqo;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    const v1, 0x755c08d2

    goto/16 :goto_1b

    :cond_5b
    const/16 v7, 0x1d3

    goto :goto_1e

    :cond_5c
    if-eqz v10, :cond_5d

    const/16 v7, 0x1d1

    goto :goto_1e

    :cond_5d
    const/16 v7, 0x1d5

    goto :goto_1e

    :cond_5e
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v8, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, -0xd1e42da

    const-string v14, "itas-android"

    invoke-interface {v8, v7, v14}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v13

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v17, :cond_63

    sget-object v16, LX/0R2K;->A05:LX/0R2K;

    :goto_1f
    const v7, -0x517f9d0b

    invoke-virtual {v5, v14, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v7, 0xef

    invoke-static {v8, v7}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v7

    if-eqz v7, :cond_62

    const v7, -0x5680a308

    invoke-interface {v8, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    :goto_20
    if-eqz v14, :cond_60

    invoke-static {v11, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v13

    const-string v8, "instagram_shopping_product_tag_tap"

    iget-object v7, v13, LX/06et;->A01:LX/06es;

    invoke-virtual {v13, v7, v8}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v13

    invoke-interface {v13}, LX/01A4;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_60

    const-string v7, "m_pk"

    invoke-interface {v13, v7, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "carousel_index"

    invoke-interface {v13, v7, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    iget-object v7, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v7, LX/05Re;->AAg:Ljava/lang/String;

    const-string v7, "carousel_media_id"

    invoke-interface {v13, v7, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/0BSd;

    invoke-direct {v14}, LX/01A8;-><init>()V

    const-string v7, "prior_module"

    invoke-virtual {v14, v7, v12}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "shopping_session_id"

    invoke-virtual {v14, v7, v12}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v7}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v8

    const-string v7, "nav_chain"

    invoke-virtual {v14, v7, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "navigation_info"

    invoke-interface {v13, v14, v7}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0b0l;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const-string v7, "product_ids"

    invoke-interface {v13, v7, v8}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0b0l;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    const-string v7, "product_merchant_ids"

    invoke-interface {v13, v7, v8}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v7, "is_checkout_enabled"

    invoke-interface {v13, v7, v8}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v8, LX/0TLO;->A00:LX/0POl;

    invoke-static {v5}, LX/0T3M;->A00(Lcom/instagram/feed/media/Media;)LX/0DY4;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0POl;->A02(LX/0DY4;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "product_collection_id"

    invoke-interface {v13, v7, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x69ad1759

    const-string v7, "ig4a-instagram-schema"

    invoke-virtual {v5, v7, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0POl;->A00(LX/06cp;)LX/0IGQ;

    move-result-object v7

    if-eqz v7, :cond_61

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_21
    const-string v7, "product_collection_type"

    invoke-interface {v13, v7, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    const-string v7, "target_url"

    invoke-interface {v13, v7, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_5f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_5f
    const-string v7, "product_destination_type"

    invoke-interface {v13, v7, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v8

    const-string v7, "ranking_info_token"

    invoke-interface {v13, v7, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0ayx;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "carousel_container_media_id"

    invoke-interface {v13, v7, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/01A4;->ERn()V

    :cond_60
    iget-object v7, v1, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_56

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_56

    invoke-static {v11, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v11

    const/16 v7, 0x15e

    invoke-static {v7}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v11, LX/06et;->A01:LX/06es;

    invoke-virtual {v11, v7, v8}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v11

    invoke-interface {v11}, LX/01A4;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_56

    const-string v8, "shopping_session_id"

    move-object/from16 v7, v21

    invoke-interface {v11, v8, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0dlv;->A09:LX/0dlv;

    const-string v7, "analytics_component"

    invoke-interface {v11, v8, v7}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v8, LX/0dlu;->A04:LX/0dlu;

    const-string v7, "analytics_module"

    invoke-interface {v11, v8, v7}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v8, LX/0dlf;->A03:LX/0dlf;

    const-string v7, "analytics_page"

    invoke-interface {v11, v8, v7}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v8, "instagram_product_tag_tap"

    const-string v7, "legacy_event_name"

    invoke-interface {v11, v7, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v7, "is_checkout_enabled"

    invoke-interface {v11, v7, v8}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "merchant_id"

    invoke-interface {v11, v7, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v1, Lcom/instagram/user/model/Product;->A0D:Ljava/lang/String;

    const-string v7, "m_pk"

    invoke-interface {v11, v7, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "carousel_index"

    invoke-interface {v11, v7, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v1, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "review_status"

    invoke-virtual {v12, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "extra_data"

    invoke-interface {v11, v7, v12}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v11}, LX/01A4;->ERn()V

    goto/16 :goto_1d

    :cond_61
    move-object v8, v12

    goto/16 :goto_21

    :cond_62
    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_20

    :cond_63
    sget-object v8, LX/0R2K;->A06:LX/0R2K;

    const v7, 0x39588e1b

    invoke-interface {v13, v8, v7}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v16

    goto/16 :goto_1f

    :cond_64
    invoke-virtual {v7, v3, v1, v10}, LX/0lxN;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z

    move-result v7

    goto/16 :goto_1c

    :cond_65
    invoke-static {v2, v0, v4}, LX/0dbx;->A02(Lcom/instagram/feed/media/Media;LX/0bjz;LX/0dbx;)V

    const v1, 0x7297f2bc

    goto/16 :goto_1b

    :pswitch_14
    const v1, 0x6dfc185c

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0GrH;

    const v1, -0x769fc1f9

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GrH;->A01:LX/0D41;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x641c6939

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dbx;

    iget-object v4, v6, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_66

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {v2}, LX/0jdG;->A0l()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_66

    invoke-virtual {v2}, LX/0jdG;->A0I()V

    :cond_66
    const/16 v0, 0x339

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, -0x5347089d

    invoke-static {v5, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    iget-object v2, v6, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0dbx;->A0S:LX/15zg;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v2, v0}, LX/0agU;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x47642484

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x41c4a9be

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x14ec499e

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0Gqa;

    const v1, 0x1aa6762c

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v20

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dbx;

    iget-object v5, v0, LX/0Gqa;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0xee9952

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0dbx;->A0S:LX/15zg;

    const-string v0, "number_of_reposts"

    invoke-static {v2, v3, v4, v0}, LX/0dbx;->A01(LX/06cp;LX/15zg;LX/0dbx;Ljava/lang/String;)V

    iget-object v6, v4, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2, v3, v6, v0}, LX/0agU;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v19

    const/4 v12, 0x0

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_67

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7C()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x81085200123026L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_67

    sget-object v10, LX/0Q2L;->A04:LX/0aGJ;

    const v4, -0x3623331f

    const-string v3, "itas-android"

    invoke-virtual {v5, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v8, LX/0F91;

    invoke-direct {v8, v3}, LX/0F91;-><init>(LX/06cp;)V

    sget-object v11, LX/0R8Z;->A0B:LX/0R8Z;

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v3}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v4

    invoke-static {v6}, LX/0afS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v4, LX/0anY;->A00:LX/0anY;

    new-instance v3, LX/0C13;

    invoke-direct {v3, v5}, LX/0C13;-><init>(LX/06cp;)V

    invoke-virtual {v4, v6, v3}, LX/0anY;->A02(Lcom/instagram/common/session/UserSession;LX/0C13;)Ljava/util/List;

    move-result-object v18

    move-object v13, v8

    move-object v14, v12

    move-object/from16 v15, v19

    move-object/from16 v17, v12

    invoke-virtual/range {v10 .. v18}, LX/0aGJ;->A01(LX/0R8Z;LX/0mln;LX/0F91;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FL5;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f134f7c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5, v7}, Lcom/instagram/feed/media/MediaExtKt;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;)I

    move-result v17

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v3}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1355a0

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x8

    new-instance v5, LX/0vam;

    invoke-direct {v5, v3, v8, v6}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v3, 0xb3

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v13, LX/0ZHm;

    invoke-direct {v13, v3, v8}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x18

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v12, LX/0ZHm;

    invoke-direct {v12, v3, v8}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "RepostsCountListFragment.REPOSTS_LIST_FRAGMENT_ARGUMENTS_IS_OPENED_FROM_CLIPS_VIEWER"

    new-instance v11, LX/0ZHm;

    invoke-direct {v11, v3, v8}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "LikesListFragment.MEDIA_ID"

    new-instance v10, LX/0ZHm;

    invoke-direct {v10, v3, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v8, LX/0ZHm;

    invoke-direct {v8, v3, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x139

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v3, LX/0ZHm;

    move-object/from16 v0, v19

    invoke-direct {v3, v15, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x138

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0ZHm;

    invoke-direct {v15, v0, v14}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "RepostsCountListFragment.CAROUSEL_MEDIA_ID"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v14, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move-object/from16 v21, v13

    filled-new-array/range {v21 .. v28}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v8

    const/16 v0, 0x137

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v17

    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, 0x3c0ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v7, LX/09Kp;

    invoke-direct {v7}, LX/09Kp;-><init>()V

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v3, LX/0lh1;

    invoke-direct {v3, v6}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v4, v3, LX/0lh1;->A1X:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0lh1;->A0c:Ljava/lang/Boolean;

    const v1, 0x7f1401cc

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    iput v1, v3, LX/0lh1;->A0C:I

    const v0, 0x3f2e147b    # 0.68f

    iput v0, v3, LX/0lh1;->A02:F

    iput-boolean v4, v3, LX/0lh1;->A1h:Z

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0lh1;->A0l:Ljava/lang/String;

    const/16 v1, 0x36

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v5, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    iput-boolean v4, v3, LX/0lh1;->A1a:Z

    iput-boolean v4, v3, LX/0lh1;->A15:Z

    iput-boolean v4, v3, LX/0lh1;->A1X:Z

    invoke-virtual {v3}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_67
    const v1, 0x161f8fc4

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v0, 0x3044a5e7

    goto/16 :goto_0

    :pswitch_16
    const v1, -0xce79643

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0GtB;

    const v1, 0x60c607

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v7

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dbx;

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v2, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    instance-of v1, v8, LX/0yjl;

    if-eqz v1, :cond_69

    move-object v1, v8

    check-cast v1, LX/0yjl;

    invoke-interface {v1}, LX/0yjl;->G12()LX/0qa7;

    move-result-object v6

    if-eqz v6, :cond_69

    iget-object v5, v0, LX/0GtB;->A02:Ljava/lang/String;

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v3, "media_id"

    new-instance v1, LX/0qa6;

    invoke-direct {v1, v3, v4}, LX/0qa6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    instance-of v0, v8, LX/0WkP;

    if-eqz v0, :cond_68

    check-cast v8, LX/0WkP;

    invoke-interface {v8}, LX/0WkP;->GFt()V

    :cond_68
    const v0, 0x60670b10

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, -0x48be62dd

    goto/16 :goto_0

    :cond_69
    iget-object v0, v0, LX/0GtB;->A01:LX/0BsG;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x56848935

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const/16 v1, 0x2c1

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v7, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v0, -0x42d0e0d1

    invoke-interface {v7, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_6a
    const v0, -0x1d1d5abc

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/0dbx;->A0S:LX/15zg;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/02jg;->A00:LX/02jg;

    iget-object v3, v2, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    const v2, 0x5307ba08

    invoke-interface {v7, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZT;

    invoke-direct {v0, v1}, LX/0RZT;-><init>(LX/06cp;)V

    invoke-virtual {v4, v3, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    invoke-interface {v6}, LX/15zg;->EI5()Z

    invoke-interface {v6}, LX/15zg;->EMF()Z

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    :goto_22
    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yz;

    invoke-virtual {v0}, LX/04Yz;->A00()V

    goto/16 :goto_27

    :pswitch_17
    const v1, -0x4ed6fe03

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v9

    check-cast v0, LX/0Gqb;

    const v1, -0x5eb5871f

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v12

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Gqb;->A00:LX/0D42;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x2026a09b

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    iget-object v0, v4, LX/0biY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbx;

    iget-object v6, v0, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v4}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9U()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v2, :cond_74

    invoke-interface {v2}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQT()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_74

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_74

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_6e

    const v3, -0x70ad7b36

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v5, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v8}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v15

    if-eqz v15, :cond_6c

    invoke-interface {v8}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v8}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DbL()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6b

    const-string v2, ""

    :cond_6b
    const/16 v5, 0xd1b

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v19

    const v5, 0x2eaded

    invoke-interface {v3, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    iget-object v7, v0, LX/0dbx;->A0S:LX/15zg;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v22

    const v5, -0x6b41b3a2

    invoke-interface {v3, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    const v5, 0x2d8cd008

    invoke-interface {v3, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    const/16 v16, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v4}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    const/16 v5, 0x338

    invoke-static {v3, v5}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v30

    const/16 v5, 0x31b

    invoke-static {v3, v5}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v31

    const/16 v5, 0x2bf

    invoke-static {v3, v5}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v5

    if-eqz v5, :cond_6d

    const/16 v5, 0x2c0

    invoke-static {v3, v5}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v28

    :goto_23
    new-instance v13, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object/from16 v18, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v29, v1

    move/from16 v32, v1

    move/from16 v33, v4

    invoke-direct/range {v13 .. v33}, Lcom/instagram/reposts/data/metadata/RepostMetadata;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    const v1, 0x28018

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJJ;

    iget-object v3, v0, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v6}, LX/0aJJ;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0cjM;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v8}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BQ2()Ljava/lang/Integer;

    invoke-interface {v8}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Bn4()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v2}, LX/0cjM;->FMz(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6c
    :goto_24
    const v0, 0x319e2050

    :goto_25
    invoke-static {v0, v12}, LX/06bp;->A0A(II)V

    const v0, 0x69026873

    goto/16 :goto_0

    :cond_6d
    const v5, -0x4396edbb

    invoke-interface {v3, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    goto :goto_23

    :cond_6e
    const v3, -0x349d90f4    # -1.4839564E7f

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v5, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v4}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v21

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v6}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v22

    const/4 v15, 0x0

    new-instance v20, LX/0ccj;

    move-object/from16 v23, v5

    move/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0ccj;-><init>(Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;Ljava/lang/String;Z)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v24, 0x0

    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    if-gez v24, :cond_6f

    invoke-static {}, LX/0279;->A1z()V

    :goto_27
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6f
    check-cast v17, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v11, v0, LX/0dbx;->A0S:LX/15zg;

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_70
    :goto_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_70

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_70

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_71
    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-static/range {v17 .. v29}, LX/0Snt;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v2

    if-eqz v2, :cond_72

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_72
    move/from16 v24, v15

    goto :goto_26

    :cond_73
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6c

    invoke-interface {v7, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

    move-object v13, v2

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v1

    invoke-direct/range {v13 .. v19}, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v6, v2, v5, v5, v1}, LX/0XC0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0JS2;

    move-result-object v4

    const v2, 0x28018

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJJ;

    iget-object v2, v0, LX/0dbx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0dbx;->A0S:LX/15zg;

    invoke-virtual {v3, v2, v0, v6}, LX/0aJJ;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0cjM;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v1}, LX/0cjM;->FND(Landroidx/fragment/app/Fragment;LX/1ACN;Z)V

    goto/16 :goto_24

    :cond_74
    const v0, -0xf407b38

    goto/16 :goto_25

    :pswitch_18
    const v0, 0x5fefa16a

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x7529ca1e

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v1, "getUserName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_18
        :pswitch_2
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_17
        :pswitch_16
        :pswitch_12
    .end packed-switch
.end method

.method public final synthetic GEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
