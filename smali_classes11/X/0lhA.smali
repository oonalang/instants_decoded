.class public final LX/0lhA;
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

    iput p1, p0, LX/0lhA;->$t:I

    iput-object p3, p0, LX/0lhA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lhA;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v2, v0, LX/0lhA;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    check-cast v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string v1, "based_on_image"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GJb;

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, LX/057U;->A0o(LX/0DIg;)V

    iget-object v2, v1, LX/0GJb;->A07:LX/0GJZ;

    if-eqz v2, :cond_0

    iput-object v8, v2, LX/0GJZ;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v3, v2, LX/0GJZ;->A04:LX/0564;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0564;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DP9;

    iget-object v6, v7, LX/0DP9;->A0B:LX/06af;

    if-eqz v6, :cond_3

    iget v4, v3, LX/0564;->A00:F

    iget v3, v3, LX/0564;->A01:I

    invoke-static {v6, v4, v3}, LX/04uO;->A04(LX/06af;FI)LX/06af;

    move-result-object v18

    :goto_0
    iget-object v9, v7, LX/0DP9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v7, LX/0DP9;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/0DP9;->A0C:LX/06af;

    iget-object v15, v7, LX/0DP9;->A09:Ljava/util/List;

    iget v3, v7, LX/0DP9;->A00:I

    iget-object v12, v7, LX/0DP9;->A05:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, LX/0DP9;

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v19, v8

    move/from16 v20, v3

    move/from16 v21, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v21}, LX/0DP9;-><init>(LX/0575;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;II)V

    :goto_1
    invoke-interface {v2, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LX/0lhA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Tp1;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_1
    iget-object v0, v1, LX/0GJb;->A07:LX/0GJZ;

    if-eqz v0, :cond_2

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v0, LX/0caT;

    invoke-direct {v0, v1}, LX/0caT;-><init>(LX/0GJb;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v18, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, v1, LX/0GJb;->A07:LX/0GJZ;

    if-eqz v2, :cond_0

    iput-object v10, v2, LX/0GJZ;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v2}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    iget-object v5, v2, LX/0GJZ;->A04:LX/0564;

    if-eqz v5, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v2, v3}, LX/0QLg;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0DIg;

    move-result-object v8

    iget-object v4, v8, LX/0DIg;->A07:LX/06af;

    if-eqz v4, :cond_5

    iget v3, v5, LX/0564;->A00:F

    iget v2, v5, LX/0564;->A01:I

    invoke-static {v4, v3, v2}, LX/04uO;->A04(LX/06af;FI)LX/06af;

    move-result-object v18

    :goto_3
    iget-object v2, v5, LX/0564;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DP9;

    iget-object v13, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0m:Ljava/lang/String;

    iget v6, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00:I

    iget-object v14, v8, LX/0DIg;->A06:Ljava/lang/String;

    iget-object v5, v8, LX/0DIg;->A09:LX/06af;

    iget-object v8, v8, LX/0DIg;->A00:LX/0575;

    iget-object v9, v7, LX/0DP9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v7, LX/0DP9;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/0DP9;->A0C:LX/06af;

    iget-object v3, v7, LX/0DP9;->A0B:LX/06af;

    iget-object v15, v7, LX/0DP9;->A09:Ljava/util/List;

    iget-object v12, v7, LX/0DP9;->A05:Ljava/lang/String;

    const/16 v20, -0x1

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, LX/0DP9;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move/from16 v21, v6

    invoke-direct/range {v7 .. v21}, LX/0DP9;-><init>(LX/0575;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;II)V

    goto :goto_1

    :cond_5
    const/16 v18, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GJb;

    invoke-static {v4}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v1

    iget-object v2, v1, LX/0DQy;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/057U;->A0q(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_7
    check-cast v10, LX/0CVv;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GJb;

    iget-object v3, v10, LX/0CVv;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v1

    iget-object v2, v1, LX/0DQy;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/057U;->A0n(LX/0CVv;)V

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-nez v1, :cond_8

    sget-object v2, LX/0LME;->A0D:LX/0LME;

    const/4 v1, 0x0

    invoke-static {v2, v4, v1, v1}, LX/0GJb;->A0G(LX/0LME;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v0, LX/0lhA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Tp1;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v10}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0569;

    iget-object v0, v0, LX/0lhA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    iget-object v3, v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0ERm;

    invoke-direct {v2, v0, v1}, LX/0ERm;-><init>(LX/0CVv;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    check-cast v10, LX/0CVv;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0569;

    iget-object v0, v0, LX/0lhA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    iget-object v3, v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0ERm;

    invoke-direct {v2, v10, v0}, LX/0ERm;-><init>(LX/0CVv;Ljava/lang/String;)V

    :goto_5
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0569;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MHY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MHY;->A01:LX/06lu;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    check-cast v10, LX/0I4e;

    iget-object v1, v0, LX/0lhA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    const/4 v4, 0x0

    invoke-virtual {v10, v1, v4, v4}, LX/0I4e;->A0A(LX/0F5R;II)V

    iget-object v1, v0, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0StV;

    iget-object v0, v1, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v2

    iget-object v7, v1, LX/0StV;->A00:LX/0nd8;

    iget-object v3, v2, LX/0eOK;->A01:LX/0dtp;

    invoke-virtual {v3}, LX/0dtp;->A01()V

    iget-object v0, v2, LX/0eOK;->A01:LX/0dtp;

    iget-object v0, v0, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SOY;->A00:LX/0SOY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/0nd8;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0eOK;->A01:LX/0dtp;

    iget-object v0, v0, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dzP;

    iget-object v0, v7, LX/0nd8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKo;

    invoke-virtual {v0}, LX/0eKo;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0dzP;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/0I4e;->A03()LX/0G3G;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v8

    invoke-virtual {v7}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v5, v0, LX/0eOK;->A00:LX/0ne0;

    invoke-virtual {v7}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A00:LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A05:LX/0G3G;

    if-eqz v0, :cond_d

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v0, v6}, LX/0ne0;->ECC(LX/0G3G;LX/0G3G;)J

    move-result-wide v10

    invoke-virtual {v7}, LX/0nd8;->A02()LX/0eOK;

    invoke-virtual {v7}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A00:LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A05:LX/0G3G;

    if-eqz v0, :cond_c

    invoke-interface {v0, v6, v1, v2, v4}, LX/0G3G;->ECE(LX/0G3G;JZ)J

    move-result-wide v12

    iget-object v0, v3, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dzP;

    iget-object v7, v3, LX/0dtp;->A03:LX/0eOK;

    iget-object v6, v3, LX/0dtp;->A02:LX/0zcN;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v13}, LX/0dzP;->A00(LX/0zcN;LX/0eOK;JJJ)LX/0dzP;

    move-result-object v1

    iget-object v0, v3, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x40

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x40

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
