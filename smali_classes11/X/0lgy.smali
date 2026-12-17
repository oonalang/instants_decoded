.class public final LX/0lgy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lgy;->$t:I

    iput-object p2, p0, LX/0lgy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lgy;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0lgy;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    check-cast v1, LX/0HEd;

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lgy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0lgy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ArR;

    iget-object v8, v1, LX/0HEd;->A03:Ljava/lang/Integer;

    iget v0, v1, LX/0HEd;->A00:I

    if-gtz v0, :cond_0

    iget-boolean v0, v1, LX/0HEd;->A09:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, v1, LX/0HEd;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v3, v0, 0x1

    iget-object v7, v4, LX/0ArR;->A00:LX/0oaI;

    const-string v0, "has_unread"

    invoke-static {v0, v2}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const-string v1, "has_preview"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v2, "direct_inbox"

    const-string v0, "muse_row"

    new-instance v1, LX/0CYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CYA;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0CYA;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0CYA;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0CYA;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0CYA;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0CYA;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0CYA;->A09:Ljava/util/Map;

    iput-object v8, v1, LX/0CYA;->A01:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0CYA;->A00:J

    iput-object v3, v1, LX/0CYA;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/0oaI;->EFj(LX/0CYA;)V

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lgy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/0lgy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/hatch/IgHatchSession;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ArR;

    iget-object v9, v1, LX/0HEd;->A03:Ljava/lang/Integer;

    iget v0, v1, LX/0HEd;->A00:I

    if-gtz v0, :cond_6

    iget-boolean v0, v1, LX/0HEd;->A09:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    iget-object v0, v1, LX/0HEd;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    xor-int/lit8 v7, v0, 0x1

    iget-object v5, v2, LX/0ArR;->A00:LX/0oaI;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0QLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v6

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "absolute_position"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "has_unread"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_preview"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    const-string v11, "direct_inbox"

    const/4 v9, 0x0

    const-string v14, "muse_row"

    new-instance v8, LX/0DJ0;

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v19}, LX/0DJ0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v5, v8}, LX/0oaI;->EFz(LX/0DJ0;)V

    invoke-static {v2}, LX/0avi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v9}, Lcom/instagram/hatch/IgHatchSession;->A0E(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v12, v3, LX/0lgy;->A00:Ljava/lang/Object;

    check-cast v12, LX/0564;

    iget-object v13, v3, LX/0lgy;->A01:Ljava/lang/Object;

    check-cast v13, LX/0GJZ;

    iget-object v0, v13, LX/0GJZ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    iput v1, v12, LX/0564;->A00:F

    iput v0, v12, LX/0564;->A01:I

    iget-object v0, v12, LX/0564;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP9;

    iget-object v0, v0, LX/0DP9;->A0A:LX/06af;

    if-nez v0, :cond_d

    iget-object v14, v13, LX/0GJZ;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v14, :cond_c

    invoke-static {v13}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v14, v0, v1}, LX/0QLg;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0DIg;

    move-result-object v3

    iget-object v2, v3, LX/0DIg;->A07:LX/06af;

    if-eqz v2, :cond_13

    iget v1, v12, LX/0564;->A00:F

    iget v0, v12, LX/0564;->A01:I

    invoke-static {v2, v1, v0}, LX/04uO;->A04(LX/06af;FI)LX/06af;

    move-result-object v25

    :goto_1
    iget-object v11, v12, LX/0564;->A03:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP9;

    iget-object v1, v14, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0m:Ljava/lang/String;

    move-object/from16 v16, v1

    iget v15, v14, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00:I

    iget-object v10, v3, LX/0DIg;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/0DIg;->A09:LX/06af;

    iget-object v8, v3, LX/0DIg;->A00:LX/0575;

    iget-object v7, v0, LX/0DP9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0DP9;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0DP9;->A0C:LX/06af;

    iget-object v4, v0, LX/0DP9;->A0B:LX/06af;

    iget-object v3, v0, LX/0DP9;->A09:Ljava/util/List;

    iget v2, v0, LX/0DP9;->A00:I

    iget-object v1, v0, LX/0DP9;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0DP9;

    move-object/from16 v26, v9

    move/from16 v27, v2

    move/from16 v28, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move-object/from16 v18, v6

    move-object/from16 v17, v14

    move-object/from16 v16, v7

    move-object v15, v8

    move-object v14, v0

    invoke-direct/range {v14 .. v28}, LX/0DP9;-><init>(LX/0575;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;II)V

    invoke-interface {v11, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v13, LX/0GJZ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v12, v0}, LX/0564;->A0j(Ljava/lang/String;)V

    :cond_d
    :goto_2
    const/4 v0, 0x7

    new-instance v1, LX/0SeV;

    invoke-direct {v1, v0}, LX/0SeV;-><init>(I)V

    return-object v1

    :cond_e
    iget-object v14, v13, LX/0GJZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_f

    iget-object v9, v12, LX/0564;->A03:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DP9;

    iget-object v11, v12, LX/0DP9;->A06:Ljava/lang/String;

    iget-object v10, v12, LX/0DP9;->A0C:LX/06af;

    iget-object v8, v12, LX/0DP9;->A0B:LX/06af;

    iget-object v7, v12, LX/0DP9;->A0A:LX/06af;

    iget-object v6, v12, LX/0DP9;->A09:Ljava/util/List;

    iget v5, v12, LX/0DP9;->A00:I

    iget-object v4, v12, LX/0DP9;->A05:Ljava/lang/String;

    iget-object v15, v12, LX/0DP9;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v3, v12, LX/0DP9;->A07:Ljava/lang/String;

    iget v2, v12, LX/0DP9;->A01:I

    iget-object v1, v12, LX/0DP9;->A08:Ljava/lang/String;

    iget-object v0, v12, LX/0DP9;->A0D:LX/06af;

    iget-object v13, v12, LX/0DP9;->A02:LX/0575;

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v12, LX/0DP9;

    move/from16 v26, v2

    move/from16 v25, v5

    move-object/from16 v24, v0

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v10

    move-object/from16 v20, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v26}, LX/0DP9;-><init>(LX/0575;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;II)V

    :goto_3
    invoke-interface {v9, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    iget-object v11, v13, LX/0GJZ;->A05:Ljava/lang/String;

    iget-object v13, v13, LX/0GJZ;->A07:LX/06af;

    if-eqz v11, :cond_d

    if-eqz v13, :cond_d

    iget-object v9, v12, LX/0564;->A03:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DP9;

    iget-object v10, v14, LX/0DP9;->A09:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v25, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08J2;

    iget-object v0, v1, LX/08J2;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/08J2;->A01:LX/06af;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    iget v1, v12, LX/0564;->A00:F

    iget v0, v12, LX/0564;->A01:I

    invoke-static {v13, v1, v0}, LX/04uO;->A04(LX/06af;FI)LX/06af;

    move-result-object v7

    iget-object v8, v14, LX/0DP9;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v8, :cond_10

    iget-object v7, v14, LX/0DP9;->A0A:LX/06af;

    :cond_10
    iget-object v6, v14, LX/0DP9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v14, LX/0DP9;->A05:Ljava/lang/String;

    iget-object v4, v14, LX/0DP9;->A07:Ljava/lang/String;

    iget v3, v14, LX/0DP9;->A01:I

    iget-object v2, v14, LX/0DP9;->A08:Ljava/lang/String;

    iget-object v1, v14, LX/0DP9;->A0D:LX/06af;

    iget-object v0, v14, LX/0DP9;->A02:LX/0575;

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v12, LX/0DP9;

    move-object/from16 v22, v13

    move/from16 v26, v3

    move-object/from16 v24, v1

    move-object/from16 v23, v7

    move-object/from16 v21, v13

    move-object v13, v0

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v26}, LX/0DP9;-><init>(LX/0575;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;II)V

    goto :goto_3

    :cond_11
    add-int/lit8 v25, v25, 0x1

    goto :goto_4

    :cond_12
    const/16 v25, -0x1

    goto :goto_5

    :cond_13
    const/16 v25, 0x0

    goto/16 :goto_1
.end method
