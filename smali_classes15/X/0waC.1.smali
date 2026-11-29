.class public final LX/0waC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0waC;->$t:I

    iput-object p5, p0, LX/0waC;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0waC;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0waC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0waC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v2, v1, LX/0waC;->$t:I

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    check-cast v4, LX/0OlP;

    if-eq v2, v0, :cond_1

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0waC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WCB;

    const/4 v11, 0x0

    iget-object v0, v4, LX/0OlP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v2, v11, v0}, LX/0OlP;->A01(LX/0WCB;Ljava/lang/String;I)V

    sget-object v14, LX/0L5N;->A04:LX/0L5N;

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, v1, LX/0waC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VpH;

    sget-wide v2, LX/0VpH;->A0C:J

    iget-wide v2, v0, LX/0VpH;->A02:J

    invoke-static {v9, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    sget-wide v2, LX/0VpH;->A0C:J

    invoke-static {v6, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    sget-wide v6, LX/0VpH;->A0D:J

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v8, v6}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v10

    iget-object v7, v1, LX/0waC;->A00:Ljava/lang/Object;

    check-cast v7, LX/14ze;

    iget-object v8, v1, LX/0waC;->A01:Ljava/lang/Object;

    check-cast v8, LX/0lFz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-static {v9, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v3

    sget-object v2, LX/0bbP;->A00:LX/0bbP;

    iget-object v0, v0, LX/0VpH;->A07:LX/09eg;

    iget-boolean v0, v0, LX/09eg;->A0u:Z

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0S1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0S1f;->A00:LX/0lFz;

    iput-boolean v0, v1, LX/0S1f;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2, v1}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/0J8n;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    iget-object v0, v4, LX/0OlP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v9, v11, v0}, LX/0OlP;->A01(LX/0WCB;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_1
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0waC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MiO;

    iget-object v3, v1, LX/0waC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BFk;

    const/16 v0, 0xa

    new-instance v2, LX/0Wal;

    invoke-direct {v2, v3, v0}, LX/0Wal;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v0, LX/0BNO;

    invoke-direct {v0, v5, v7, v7, v2}, LX/0BNO;-><init>(LX/0MiO;LX/0L5h;LX/0L5N;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v7, v6}, LX/0OlP;->A01(LX/0WCB;Ljava/lang/String;I)V

    iget-object v6, v3, LX/0BFk;->A01:LX/0Iqb;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/0waC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MiO;

    iget-object v3, v1, LX/0waC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MiO;

    const/4 v2, 0x2

    const v0, 0x7f04079c

    invoke-static {v4, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v0

    new-instance v1, LX/0BLr;

    invoke-direct {v1, v5, v0}, LX/0BLr;-><init>(LX/0MiO;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v7, v0}, LX/0OlP;->A01(LX/0WCB;Ljava/lang/String;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0Wal;

    invoke-direct {v1, v6, v0}, LX/0Wal;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BNO;

    invoke-direct {v0, v3, v7, v7, v1}, LX/0BNO;-><init>(LX/0MiO;LX/0L5h;LX/0L5N;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v7, v2}, LX/0OlP;->A01(LX/0WCB;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0waC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v1, LX/0waC;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BYx;

    iget-object v0, v7, LX/0BYx;->A08:LX/0LVh;

    iget-object v3, v0, LX/0LVh;->A01:LX/0a9x;

    if-eqz v3, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "lead_ads_frontloading_form_text_close_button_click"

    invoke-static {v3, v2, v0}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v1, LX/0waC;->A02:Ljava/lang/Object;

    check-cast v0, LX/15xm;

    invoke-interface {v0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0cdf;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v6, v1, LX/0waC;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    iget-object v1, v7, LX/0BYx;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsFormStyleCardMultiQuestionsComponent"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v4, v1, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const v0, 0x7f135c60

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Jvf;->A09(Ljava/lang/String;)V

    const v0, 0x7f133b0d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0NiE;

    invoke-direct {v0, v1, v5, v7, v6}, LX/0NiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f133b0e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0LsK;

    invoke-direct {v0, v5, v1}, LX/0LsK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v4}, LX/0LXa;->A02(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v14, v1, LX/0waC;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0waC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TeH;

    check-cast v2, LX/0JXh;

    iget-object v10, v2, LX/0JXh;->A01:LX/0DqI;

    iget-object v7, v2, LX/0JXh;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/0JXh;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0JXh;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/0waC;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    :goto_1
    iget-object v6, v2, LX/0JXh;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0eHn;->A00(LX/0DqI;)LX/0SKD;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v15, LX/04gD;->A00:LX/04gD;

    move-object v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_5

    const-string v2, "short_drama_comment_sheet"

    :cond_5
    const/4 v0, 0x0

    new-instance v1, LX/05pJ;

    invoke-direct {v1, v0, v2, v0}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v4, v5, LX/0SKD;->A04:Ljava/lang/String;

    iget v3, v5, LX/0SKD;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v2, v5, LX/0SKD;->A02:I

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move/from16 v23, v3

    move/from16 v24, v2

    invoke-virtual/range {v15 .. v24}, LX/04gD;->A02(Lcom/instagram/common/session/UserSession;LX/05pJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-nez v12, :cond_6

    const-string v6, "short_drama_comment_sheet"

    :cond_6
    new-instance v1, LX/05pJ;

    invoke-direct {v1, v0, v6, v9}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v1

    move-object/from16 v23, v0

    move/from16 v24, v3

    move/from16 v25, v2

    invoke-virtual/range {v15 .. v25}, LX/04gD;->A03(Lcom/instagram/common/session/UserSession;LX/05pJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    sget-object v1, LX/04fs;->A04:LX/04fs;

    invoke-virtual {v1, v4, v3}, LX/04fs;->A02(Ljava/lang/String;I)I

    move-result v23

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v7, v9}, LX/0jrN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v16

    if-eqz v7, :cond_d

    invoke-static {v14}, LX/04dG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v5, LX/0SKD;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0azW;->A00:LX/0azW;

    invoke-virtual {v1, v2}, LX/0azW;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-static {v1, v8}, LX/0TDa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FoH;

    iget-object v1, v1, LX/0FoH;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v4, -0x1

    :cond_b
    invoke-static {v4}, LX/00C1;->A02(I)I

    move-result v22

    if-ltz v22, :cond_0

    if-eqz v13, :cond_c

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v13, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    :cond_c
    iget v1, v5, LX/0SKD;->A02:I

    const/16 v24, -0x1

    sget-object v15, LX/02jK;->A04:LX/02jK;

    move-object/from16 v20, v3

    move/from16 v23, v22

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v21, v1

    goto :goto_3

    :cond_d
    if-eqz v13, :cond_e

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v13, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    :cond_e
    if-eqz v7, :cond_0

    invoke-static {v14, v5, v7, v8}, LX/0jrN;->A01(Lcom/instagram/common/session/UserSession;LX/0SKD;Ljava/lang/String;I)LX/0Snx;

    move-result-object v1

    iget-object v4, v5, LX/0SKD;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0Snx;->A01:Ljava/lang/String;

    move-object/from16 v18, v3

    if-nez v3, :cond_f

    move-object/from16 v18, v7

    :cond_f
    iget v2, v5, LX/0SKD;->A02:I

    iget v1, v1, LX/0Snx;->A00:I

    if-eqz v3, :cond_10

    move/from16 v23, v1

    :cond_10
    const/16 v24, -0x1

    sget-object v15, LX/02jK;->A04:LX/02jK;

    move/from16 v22, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v21, v2

    :goto_3
    invoke-static/range {v13 .. v24}, LX/03jN;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02jK;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Z

    goto/16 :goto_0

    :cond_11
    check-cast v4, LX/15xm;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-interface {v4}, LX/15xm;->BlD()LX/0THM;

    move-result-object v2

    const-string v0, "collection_ads_pe_key"

    invoke-static {v2, v3, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    iget-object v7, v1, LX/0waC;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Vp9;

    const/4 v2, 0x5

    new-instance v0, LX/0blQ;

    invoke-direct {v0, v7, v2}, LX/0blQ;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    iget-object v0, v7, LX/0Vp9;->A00:LX/0MiO;

    invoke-virtual {v2, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v12

    iget-object v0, v1, LX/0waC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v1, LX/0waC;->A01:Ljava/lang/Object;

    check-cast v5, LX/045T;

    iget-object v8, v1, LX/0waC;->A02:Ljava/lang/Object;

    check-cast v8, LX/045T;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v9, 0x1

    if-gez v9, :cond_12

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v15, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLy;

    iget-wide v0, v0, LX/0TLy;->A00:J

    :goto_5
    const-string v2, "subtitle_component_key_"

    invoke-static {v2, v9}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move/from16 v18, v9

    move-wide/from16 v19, v0

    move-object v14, v4

    invoke-static/range {v14 .. v21}, LX/0Vp9;->A00(LX/15xm;Lcom/instagram/feed/media/Media;LX/0Vp9;Ljava/lang/Integer;IJZ)LX/0WCB;

    move-result-object v0

    invoke-static {v0, v2}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_4

    :cond_13
    const v0, 0x7f07002e

    invoke-static {v4, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    goto :goto_5

    :cond_14
    new-instance v11, LX/0J8n;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v6

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v19}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v11

    :cond_15
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0waC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v4, v1, LX/0waC;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0waC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TeH;

    check-cast v1, LX/0JWf;

    iget-object v0, v1, LX/0JWf;->A00:LX/0DqI;

    iget-object v8, v1, LX/0JWf;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0JWf;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v0}, LX/0eHn;->A00(LX/0DqI;)LX/0SKD;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v4, v1}, LX/0anJ;->A01(Lcom/instagram/common/session/UserSession;LX/0SKD;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v0, v4, v2}, LX/04hU;->A0d(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v11, v1, LX/0SKD;->A02:I

    iget-object v7, v1, LX/0SKD;->A04:Ljava/lang/String;

    iget v10, v1, LX/0SKD;->A00:I

    const v0, 0x3c145

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    const-string v2, "short_drama_comment_sheet"

    :cond_16
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, LX/04gD;->A00:LX/04gD;

    new-instance v5, LX/05pJ;

    invoke-direct {v5, v9, v2, v9}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v11}, LX/04gD;->A04(Lcom/instagram/common/session/UserSession;LX/05pJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_17
    const/16 v0, 0x24b

    goto :goto_6

    :cond_18
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0waC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v4, v1, LX/0waC;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0waC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TeH;

    check-cast v1, LX/0JXh;

    iget-object v0, v1, LX/0JXh;->A01:LX/0DqI;

    iget-object v8, v1, LX/0JXh;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0JXh;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0JXh;->A05:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0eHn;->A00(LX/0DqI;)LX/0SKD;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v3, LX/04gD;->A00:LX/04gD;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    const-string v2, "short_drama_comment_sheet"

    :cond_19
    const/4 v0, 0x0

    new-instance v5, LX/05pJ;

    invoke-direct {v5, v0, v2, v0}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v7, v1, LX/0SKD;->A04:Ljava/lang/String;

    iget v10, v1, LX/0SKD;->A00:I

    iget v11, v1, LX/0SKD;->A02:I

    invoke-virtual/range {v3 .. v11}, LX/04gD;->A04(Lcom/instagram/common/session/UserSession;LX/05pJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1a
    const/16 v0, 0x24a

    :goto_6
    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    new-instance v11, LX/0QGI;

    invoke-direct {v11, v0}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v11
.end method
