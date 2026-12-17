.class public final LX/0Ek8;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NbX;

.field public A01:LX/0Uaq;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0Uiu;

.field public A06:LX/021P;

.field public A07:LX/0HtA;

.field public A08:LX/0Dkh;

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 70

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x390316ef

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v2, 0x4

    move-object/from16 v0, p0

    invoke-static {v1, v0, v4, v2}, LX/0Ssh;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, LX/0MqX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v8, v0, LX/0Ek8;->A08:LX/0Dkh;

    iget v2, v8, LX/0Dkh;->A00:I

    invoke-static {v1, v2}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v2

    invoke-static {v4, v6, v2}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const-class v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v2}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v64

    const/4 v2, 0x0

    if-eqz v64, :cond_0

    iget-object v14, v8, LX/0Dkh;->A01:LX/0R12;

    iget-object v5, v0, LX/0Ek8;->A02:LX/0DHZ;

    if-eqz v5, :cond_0

    iget-object v13, v0, LX/0Ek8;->A01:LX/0Uaq;

    iget-object v7, v8, LX/0Dkh;->A02:LX/0IMF;

    iget-object v12, v7, LX/0IMF;->A0A:Ljava/lang/String;

    iget-boolean v11, v0, LX/0Ek8;->A09:Z

    iget-object v9, v0, LX/0Ek8;->A00:LX/0NbX;

    iget-boolean v8, v8, LX/0Dkh;->A03:Z

    const v7, 0x7f070086

    invoke-static {v1, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v19

    invoke-static {v4}, LX/0212;->A09(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v21

    iget-object v4, v0, LX/0Ek8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v18

    invoke-static {v4}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    const v15, 0x7f140407

    iget-object v7, v0, LX/0Ek8;->A05:LX/0Uiu;

    sget-object v26, LX/0HGm;->A04:LX/0HGm;

    sget-object v25, LX/0YnE;->A0i:LX/0YnE;

    const/16 v10, 0x33

    invoke-static {v0, v10}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v60

    const/16 v63, 0x1

    new-instance v59, LX/0Szg;

    move-object/from16 v62, v59

    move-object/from16 v65, v14

    move-object/from16 v67, v0

    invoke-direct/range {v62 .. v67}, LX/0Szg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v33

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v34

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    const-string v53, "content_deep_dive_icon"

    const-string v54, "content_deep_dive_text"

    sget-object v36, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/01TN;->A10()LX/0wbx;

    move-result-object v57

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v58

    const-string v56, "trans_key_clips_pill_cta"

    sget-object v30, LX/0Gfb;->A02:LX/0Gfb;

    move-object/from16 v22, v21

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v35, v2

    move-object/from16 v37, v13

    move-object/from16 v38, v2

    move-object/from16 v39, v14

    move-object/from16 v40, v5

    move-object/from16 v41, v7

    move-object/from16 v42, v4

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v12

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v55, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move/from16 v63, v11

    move/from16 v64, v3

    move/from16 v65, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v28, v1

    invoke-static/range {v21 .. v65}, LX/0Nat;->A03(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0aEs;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Trj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v6

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const-string v4, "clips_content_deep_dive_component"

    invoke-static {v5, v4}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v5

    new-instance v4, LX/0Szg;

    move-object/from16 v64, v4

    move/from16 v65, v3

    move-object/from16 v67, v14

    move-object/from16 v68, v1

    move-object/from16 v69, v0

    invoke-direct/range {v64 .. v69}, LX/0Szg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v4, LX/0JDQ;

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v13, v3

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
