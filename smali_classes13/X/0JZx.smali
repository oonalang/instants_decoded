.class public final LX/0JZx;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p4, p0, LX/0JZx;->$t:I

    iput-object p1, p0, LX/0JZx;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0JZx;->A00:I

    iput-object p2, p0, LX/0JZx;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v0, p0, LX/0JZx;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06mr;->A04()V

    return-void

    :cond_0
    const v0, 0x7800eedc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JZx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CxT;

    iget-boolean v0, v2, LX/0CxT;->A06:Z

    if-eqz v0, :cond_1

    const v0, -0x6f34b5f4

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1i(Z)V

    const v0, -0x75497b55

    goto :goto_0
.end method

.method public final A05()V
    .locals 4

    iget v0, p0, LX/0JZx;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06mr;->A05()V

    return-void

    :cond_0
    const v0, 0x2f83d5a8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JZx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CxT;

    iget-boolean v0, v2, LX/0CxT;->A06:Z

    if-eqz v0, :cond_1

    const v0, -0x3228e6f5

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nm9;->A1i(Z)V

    const v0, 0x18f389a9

    goto :goto_0
.end method

.method public final A06(LX/0HnX;)V
    .locals 11

    iget v0, p0, LX/0JZx;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x3d5968d8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p0, LX/0JZx;->A00:I

    iget-object v3, p0, LX/0JZx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0890;

    iget-object v0, v3, LX/0890;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRV;

    iget v0, v0, LX/0GRV;->A01:I

    if-eq v1, v0, :cond_0

    const v0, 0x297c9142

    :goto_0
    invoke-static {v0, v9}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const/4 v8, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgSavesViewModel"

    const-string v0, "Failed to fetch IG saves"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v3, LX/0890;->A03:LX/07ya;

    :cond_1
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0GPU;

    iget-object v5, v0, LX/0GPU;->A03:Ljava/util/List;

    iget-boolean v4, v0, LX/0GPU;->A05:Z

    iget-object v3, v0, LX/0GPU;->A01:LX/0QE7;

    iget-object v2, v0, LX/0GPU;->A00:LX/0G17;

    iget-object v0, v0, LX/0GPU;->A02:Ljava/util/List;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0GPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GPU;->A03:Ljava/util/List;

    iput-boolean v10, v1, LX/0GPU;->A06:Z

    iput-boolean v4, v1, LX/0GPU;->A05:Z

    iput-boolean v8, v1, LX/0GPU;->A04:Z

    iput-object v3, v1, LX/0GPU;->A01:LX/0QE7;

    iput-object v2, v1, LX/0GPU;->A00:LX/0G17;

    iput-object v0, v1, LX/0GPU;->A02:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x27eb4b2f

    goto :goto_0

    :cond_2
    const v0, 0x5942fddf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v9

    iget-object v0, p0, LX/0JZx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CxT;

    invoke-static {v0}, LX/0CxT;->A0A(LX/0CxT;)V

    const v0, 0x77098ad4

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v0, v2, LX/0JZx;->$t:I

    if-eqz v0, :cond_5

    const v0, -0x2e9419bf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v12

    check-cast v13, LX/0Q2h;

    const v0, -0x4e9e8b1f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v11

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v2, LX/0JZx;->A00:I

    iget-object v9, v2, LX/0JZx;->A01:Ljava/lang/Object;

    check-cast v9, LX/0890;

    iget-object v8, v9, LX/0890;->A02:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRV;

    iget v0, v0, LX/0GRV;->A01:I

    if-eq v1, v0, :cond_0

    const v0, 0x10f03e1b

    :goto_0
    invoke-static {v0, v11}, LX/06bp;->A0A(II)V

    const v0, 0x6f12a3e7

    :goto_1
    invoke-static {v0, v12}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v13, LX/0Q2h;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Thg;

    iget-object v0, v0, LX/0Thg;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v6, v2, LX/0JZx;->A02:Ljava/lang/String;

    :cond_2
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0GRV;

    if-nez v6, :cond_4

    move-object/from16 v17, v7

    :goto_3
    invoke-static/range {v17 .. v17}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    iget-object v1, v13, LX/0IE3;->A01:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0GRV;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0GRV;->A03:LX/0QE7;

    iget-object v3, v0, LX/0GRV;->A02:LX/0G17;

    iget v2, v0, LX/0GRV;->A01:I

    iget v1, v0, LX/0GRV;->A00:I

    iget-boolean v0, v0, LX/0GRV;->A08:Z

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object v15, v4

    move-object v14, v3

    invoke-static/range {v14 .. v22}, LX/0GRV;->A00(LX/0G17;LX/0QE7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GRV;

    move-result-object v1

    invoke-interface {v8, v5, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v13, LX/0IE3;->A02:Z

    invoke-static {v1, v9}, LX/0890;->A00(LX/0GRV;LX/0890;)Ljava/util/List;

    move-result-object v3

    move-object v2, v9

    move v4, v10

    move v5, v0

    move v6, v10

    invoke-static/range {v1 .. v6}, LX/0890;->A02(LX/0GRV;LX/0890;Ljava/util/List;ZZZ)V

    const v0, 0x7db6f62c

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, LX/0GRV;->A06:Ljava/util/List;

    invoke-static {v7, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_3

    :cond_5
    const v0, -0x376da451

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v12

    const v0, -0x3768cccc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v6, v2, LX/0JZx;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CxT;

    invoke-virtual {v6}, LX/0CxT;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    invoke-virtual {v6}, LX/0CxT;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget v3, v2, LX/0JZx;->A00:I

    iget-object v2, v2, LX/0JZx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0biy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    iget-object v0, v6, LX/0CxT;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFF;

    iget-object v0, v0, LX/0DFF;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LJY;

    if-eqz v1, :cond_7

    iput v3, v1, LX/0LJY;->A00:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    iput-object v2, v1, LX/0LJY;->A0B:Ljava/lang/String;

    :cond_7
    const/4 v0, 0x4

    if-eq v3, v0, :cond_8

    const/4 v7, 0x0

    invoke-virtual {v6}, LX/0CxT;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2c028

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UFB;

    const-string v3, "itas-android"

    const v2, 0x2c9205b4

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v3, LX/0CR3;

    invoke-direct {v3, v0}, LX/08vi;-><init>(LX/0gAk;)V

    invoke-virtual {v6}, LX/0CxT;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v2, v1}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UFB;->A01([LX/0Rnk;)V

    :cond_8
    invoke-static {v6}, LX/0CxT;->A0A(LX/0CxT;)V

    const v0, 0x4a439cd0    # 3204916.0f

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x272f00d4

    goto/16 :goto_1

    :cond_9
    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
