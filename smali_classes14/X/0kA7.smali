.class public final LX/0kA7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/cardview/widget/CardView;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A06:LX/0aDa;

.field public final synthetic A07:LX/0A6z;

.field public final synthetic A08:LX/10xo;

.field public final synthetic A09:Lcom/instagram/user/model/User;

.field public final synthetic A0A:LX/0bq2;

.field public final synthetic A0B:Ljava/lang/Runnable;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:LX/05fm;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0aDa;LX/0A6z;LX/10xo;Lcom/instagram/user/model/User;LX/0bq2;Ljava/lang/Runnable;Ljava/lang/String;LX/05fm;IZZZ)V
    .locals 1

    iput-object p9, p0, LX/0kA7;->A09:Lcom/instagram/user/model/User;

    iput p14, p0, LX/0kA7;->A00:I

    iput-object p12, p0, LX/0kA7;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0kA7;->A06:LX/0aDa;

    iput-object p7, p0, LX/0kA7;->A07:LX/0A6z;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0kA7;->A0E:Z

    iput-object p13, p0, LX/0kA7;->A0D:LX/05fm;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0kA7;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0kA7;->A0F:Z

    iput-object p8, p0, LX/0kA7;->A08:LX/10xo;

    iput-object p10, p0, LX/0kA7;->A0A:LX/0bq2;

    iput-object p3, p0, LX/0kA7;->A03:Landroidx/cardview/widget/CardView;

    iput-object p2, p0, LX/0kA7;->A02:Landroid/view/View;

    iput-object p11, p0, LX/0kA7;->A0B:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0kA7;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0kA7;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0kA7;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v12, p1

    check-cast v12, LX/0Rnt;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v10, v13, LX/0kA7;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v9, v13, LX/0kA7;->A01:Landroid/content/Context;

    iget-object v8, v13, LX/0kA7;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v13, LX/0kA7;->A03:Landroidx/cardview/widget/CardView;

    invoke-static {v9, v7, v12, v8, v10}, LX/0ltC;->A00(Landroid/content/Context;Landroidx/cardview/widget/CardView;LX/0Rnt;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v0, v13, LX/0kA7;->A09:Lcom/instagram/user/model/User;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget v4, v13, LX/0kA7;->A00:I

    iget-object v3, v13, LX/0kA7;->A0C:Ljava/lang/String;

    const-string/jumbo v2, "suggested_friends_in_tray"

    const-string/jumbo v0, "story_tray"

    new-instance v1, LX/0XpJ;

    invoke-direct {v1, v2, v5, v0}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v1, LX/0XpJ;->A00:I

    invoke-static {v12}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XpJ;->A0E:Ljava/lang/String;

    iput-object v3, v1, LX/0XpJ;->A0D:Ljava/lang/String;

    new-instance v3, LX/0aFX;

    invoke-direct {v3, v1}, LX/0aFX;-><init>(LX/0XpJ;)V

    iget-object v2, v13, LX/0kA7;->A06:LX/0aDa;

    iget-object v6, v13, LX/0kA7;->A07:LX/0A6z;

    const/4 v5, 0x1

    iget-object v1, v6, LX/0A6z;->A0T:LX/0dfc;

    sget-object v0, LX/0dfc;->A0M:LX/0dfc;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v3, v0}, LX/0aDa;->A08(LX/0aFX;Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, v13, LX/0kA7;->A0E:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0A6z;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v1, v0, :cond_8

    iget-object v1, v13, LX/0kA7;->A0D:LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fm;->A00:I

    sget-object v0, LX/0ltC;->A01:LX/0Wlh;

    iget-object v0, v0, LX/0Wlh;->A00:LX/0Tuj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_1
    iget-boolean v0, v13, LX/0kA7;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, v13, LX/0kA7;->A0F:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    sput-object v0, LX/0ltC;->A00:LX/0A6z;

    :cond_2
    :goto_1
    iget-object v1, v13, LX/0kA7;->A02:Landroid/view/View;

    iget-object v0, v13, LX/0kA7;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v13, LX/0kA7;->A0A:LX/0bq2;

    invoke-static {v7, v0}, LX/0ltC;->A03(Landroidx/cardview/widget/CardView;LX/0bq2;)V

    goto :goto_1

    :cond_5
    iget-object v1, v6, LX/0A6z;->A0T:LX/0dfc;

    sget-object v0, LX/0dfc;->A0O:LX/0dfc;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v12, v0, :cond_6

    sget-object v0, LX/0dfc;->A0R:LX/0dfc;

    iput-object v0, v6, LX/0A6z;->A0T:LX/0dfc;

    :cond_6
    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v12, v0, :cond_7

    const v0, 0x7f132e68

    invoke-static {v9, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_7
    iget-object v15, v13, LX/0kA7;->A02:Landroid/view/View;

    iget-boolean v2, v13, LX/0kA7;->A0F:Z

    iget-object v1, v13, LX/0kA7;->A08:LX/10xo;

    iget-object v0, v13, LX/0kA7;->A0A:LX/0bq2;

    new-instance v13, LX/0frN;

    move-object v3, v13

    move-object v4, v9

    move-object v5, v7

    move-object v7, v1

    move-object v8, v0

    move v9, v2

    invoke-direct/range {v3 .. v9}, LX/0frN;-><init>(Landroid/content/Context;Landroidx/cardview/widget/CardView;LX/0A6z;LX/10xo;LX/0bq2;Z)V

    const-wide/16 v0, 0x3e8

    goto/16 :goto_3

    :cond_8
    sget-object v4, LX/0ltC;->A01:LX/0Wlh;

    invoke-static/range {v29 .. v29}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v2, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x820a5b0002166fL

    invoke-static {v2, v14, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v14

    iget-object v15, v13, LX/0kA7;->A0D:LX/05fm;

    iget-boolean v1, v13, LX/0kA7;->A0G:Z

    iget-boolean v0, v13, LX/0kA7;->A0F:Z

    move/from16 v27, v0

    iget-object v0, v13, LX/0kA7;->A08:LX/10xo;

    move-object/from16 v28, v0

    iget-object v0, v13, LX/0kA7;->A0A:LX/0bq2;

    move-object/from16 v21, v0

    const/16 v17, 0x5

    new-instance v0, LX/0uhm;

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v28

    move-object/from16 v20, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move/from16 v24, v27

    move/from16 v25, v1

    invoke-direct/range {v16 .. v25}, LX/0uhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    iget-object v15, v13, LX/0kA7;->A02:Landroid/view/View;

    iget-object v13, v13, LX/0kA7;->A0B:Ljava/lang/Runnable;

    new-instance v6, LX/0jzn;

    move-object/from16 v24, v21

    move-object/from16 v25, v13

    move/from16 v26, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v28

    move-object/from16 v23, v29

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v27}, LX/0jzn;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/10xo;Lcom/instagram/user/model/User;LX/0bq2;Ljava/lang/Runnable;ZZ)V

    iget-object v7, v4, LX/0Wlh;->A00:LX/0Tuj;

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_9
    sget-object v10, LX/0Rnt;->A06:LX/0Rnt;

    const v7, 0x7f132e60

    if-ne v12, v10, :cond_a

    const v7, 0x7f132e69

    :cond_a
    invoke-static {v9, v3, v7}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v7

    iput-boolean v5, v7, LX/0Y9l;->A0R:Z

    iput v14, v7, LX/0Y9l;->A00:I

    iput-boolean v5, v7, LX/0Y9l;->A0O:Z

    const v3, 0x7f132e15

    invoke-static {v9, v7, v3}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    new-instance v3, LX/01zT;

    invoke-direct {v3, v5, v6, v0}, LX/01zT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v7}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    iput-object v0, v4, LX/0Wlh;->A00:LX/0Tuj;

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    if-nez v1, :cond_3

    invoke-static {v8, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x820a5b00031670L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_3
    invoke-virtual {v15, v13, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0dfc;->A0N:LX/0dfc;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0dfc;->A0O:LX/0dfc;

    if-ne v1, v0, :cond_0

    :cond_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
