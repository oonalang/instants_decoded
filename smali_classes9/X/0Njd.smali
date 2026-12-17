.class public final LX/0Njd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:LX/0bMU;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Lcom/instagram/feed/media/Media;

.field public final synthetic A07:LX/0Gxb;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0bMU;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gxb;Ljava/lang/Integer;Ljava/lang/String;JJ)V
    .locals 0

    iput-wide p9, p0, LX/0Njd;->A00:J

    iput-wide p11, p0, LX/0Njd;->A01:J

    iput-object p3, p0, LX/0Njd;->A04:LX/0bMU;

    iput-object p7, p0, LX/0Njd;->A08:Ljava/lang/Integer;

    iput-object p8, p0, LX/0Njd;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0Njd;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Njd;->A02:Landroid/view/View;

    iput-object p5, p0, LX/0Njd;->A06:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0Njd;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0Njd;->A07:LX/0Gxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v4, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, p0

    iget-wide v2, v5, LX/0Njd;->A00:J

    iget-wide v0, v5, LX/0Njd;->A01:J

    iget-object v11, v5, LX/0Njd;->A04:LX/0bMU;

    iget-object v10, v5, LX/0Njd;->A08:Ljava/lang/Integer;

    iget-object v9, v5, LX/0Njd;->A09:Ljava/lang/String;

    iget-object v12, v5, LX/0Njd;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v14, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v6, "ctx_incentive_promo_sheet_cta_click"

    invoke-static {v7, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v7, v2, v3, v0, v1}, LX/0212;->A14(LX/01A8;JJ)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07st;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v7, v10, v9}, LX/0213;->A0q(LX/01A4;LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/0Njd;->A02:Landroid/view/View;

    invoke-static {v12}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    invoke-static {v12}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v1

    const-string v0, "instagram_clicktodirect"

    invoke-virtual {v1, v0}, LX/0kZl;->A07(Ljava/lang/String;)V

    iget-object v13, v5, LX/0Njd;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_5

    iget-object v10, v5, LX/0Njd;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0Njd;->A07:LX/0Gxb;

    invoke-static {v13}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1

    const-string v23, ""

    :cond_1
    const v0, 0x20058

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0MsW;

    invoke-static {v13}, LX/0JPN;->A00(Lcom/instagram/feed/media/Media;)LX/07W9;

    move-result-object v19

    invoke-static {v12, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v20

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/0MsW;->A01(Landroidx/fragment/app/FragmentActivity;LX/0bMU;Lcom/instagram/common/session/UserSession;LX/07W9;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x20059

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ufs;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v23, v4

    invoke-interface/range {v9 .. v23}, LX/0Ufs;->EMP(Landroid/app/Activity;LX/0bMU;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0CJp;LX/021P;Lcom/instagram/model/reels/ReelItem;LX/08Fm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->CFq()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    const/4 v1, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    check-cast v5, LX/06cr;

    if-eqz v5, :cond_7

    const v0, 0x20057

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x5605bf18

    invoke-static {v5, v0, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x50c50ed8

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    const v0, -0x7cda4797

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x38010dd9

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v1}, LX/0NbQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Kc9;->A00:LX/0LUg;

    invoke-virtual {v0, v10, v12, v2, v3}, LX/0LUg;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0LnM;

    invoke-direct {v1, v10, v12}, LX/0LnM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0GqM;->A04:LX/0GqM;

    const v0, 0x36f3b3d8

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    move-object v5, v10

    move-object v6, v12

    move-object v8, v2

    move-object v9, v1

    move-object v10, v3

    move-object v11, v14

    move-object v12, v14

    invoke-static/range {v5 .. v13}, LX/0NbF;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v5, v7

    goto :goto_0

    :cond_7
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_8
    invoke-static {v10, v0, v4}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
