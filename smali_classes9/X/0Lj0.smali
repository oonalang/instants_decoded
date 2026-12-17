.class public abstract LX/0Lj0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Lj0;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0GEo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GEo;

    iget-object v0, v0, LX/0GEo;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GEi;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GEi;

    iget-object v0, v0, LX/0GEi;->A03:Ljava/util/List;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GEN;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GEN;

    iget-object v0, v0, LX/0GEN;->A03:Ljava/util/List;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0GEM;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GEM;

    iget-object v0, v0, LX/0GEM;->A03:Ljava/util/List;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0GEL;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GEL;

    iget-object v0, v0, LX/0GEL;->A03:Ljava/util/List;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0GDx;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0GDx;

    iget-object v0, v0, LX/0GDx;->A03:Ljava/util/List;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0GDp;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0GDp;

    iget-object v0, v0, LX/0GDp;->A03:Ljava/util/List;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0GDo;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0GDo;

    iget-object v0, v0, LX/0GDo;->A03:Ljava/util/List;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0GEn;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0GEn;

    iget-object v0, v0, LX/0GEn;->A04:Ljava/util/List;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0GEk;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0GEk;

    iget-object v0, v0, LX/0GEk;->A03:Ljava/util/List;

    return-object v0

    :cond_9
    move-object v0, p0

    check-cast v0, LX/0GEj;

    iget-object v0, v0, LX/0GEj;->A04:Ljava/util/List;

    return-object v0
.end method

.method public A01(LX/0DBT;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v14, v0, LX/0DBT;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0DBT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0DBT;->A08:LX/0DCB;

    iget-object v11, v0, LX/0DBT;->A05:LX/16zN;

    iget-object v10, v0, LX/0DBT;->A06:LX/0Ujh;

    iget-object v9, v0, LX/0DBT;->A03:LX/0mJA;

    iget-object v8, v0, LX/0DBT;->A04:LX/0Rn9;

    iget-object v1, v0, LX/0DBT;->A07:LX/0Uji;

    iget-object v7, v0, LX/0DBT;->A02:LX/0mIA;

    iget-object v0, p0, LX/0Lj0;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, LX/0DCB;->A0D:Ljava/util/Map;

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.watchandbrowse.model.FullScreenDestinationSheetState"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0GEp;

    iget v1, v1, LX/0GEp;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v4, v12, LX/0DCB;->A0D:Ljava/util/Map;

    iget v0, v12, LX/0DCB;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    iget-boolean v0, v12, LX/0DCB;->A0J:Z

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    instance-of v0, v14, Landroid/app/Activity;

    if-eqz v0, :cond_15

    move-object v5, v14

    check-cast v5, Landroid/app/Activity;

    new-instance v4, LX/0Qfs;

    invoke-direct {v4, v8, p0, v12}, LX/0Qfs;-><init>(LX/0Rn9;LX/0Lj0;LX/0DCB;)V

    if-eqz v8, :cond_3

    const/4 v13, 0x2

    new-instance v0, LX/0QAH;

    invoke-direct {v0, p0, v13}, LX/0QAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_3
    iget-boolean v13, v12, LX/0DCB;->A0L:Z

    iget-object v0, v12, LX/0DCB;->A0B:Ljava/lang/Integer;

    if-eqz v13, :cond_13

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v14}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v3, v1}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v13

    if-eqz v1, :cond_4

    iget-boolean v3, v12, LX/0DCB;->A0V:Z

    const/4 v1, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iput-boolean v1, v13, LX/0TPz;->A1Z:Z

    iput v0, v13, LX/0TPz;->A05:I

    iget-object v1, v12, LX/0DCB;->A0D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.watchandbrowse.model.FullScreenDestinationSheetState"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const/4 v14, 0x0

    iput-boolean v14, v13, LX/0TPz;->A1R:Z

    iget v1, v12, LX/0DCB;->A05:F

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_7

    iget-object v1, v12, LX/0DCB;->A0D:Ljava/util/Map;

    iget v0, v12, LX/0DCB;->A0A:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVN;

    if-eqz v1, :cond_12

    instance-of v0, v1, LX/0GEy;

    if-eqz v0, :cond_10

    check-cast v1, LX/0GEy;

    iget v1, v1, LX/0GEy;->A02:F

    :cond_7
    :goto_1
    iput v1, v13, LX/0TPz;->A02:F

    iget-object v1, v12, LX/0DCB;->A0D:Ljava/util/Map;

    iget v0, v12, LX/0DCB;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v14, v13, LX/0TPz;->A1i:Z

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v13, LX/0TPz;->A0y:Z

    iput-boolean v6, v13, LX/0TPz;->A0q:Z

    iget-boolean v0, v12, LX/0DCB;->A0O:Z

    iput-boolean v0, v13, LX/0TPz;->A1Y:Z

    iput-boolean v6, v13, LX/0TPz;->A0v:Z

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0TPz;->A1X:Z

    iput-boolean v0, v13, LX/0TPz;->A1d:Z

    iget-boolean v1, v12, LX/0DCB;->A0M:Z

    iput-boolean v1, v13, LX/0TPz;->A1N:Z

    iput-boolean v0, v13, LX/0TPz;->A1e:Z

    iput-boolean v0, v13, LX/0TPz;->A1n:Z

    iput-boolean v0, v13, LX/0TPz;->A1k:Z

    iput-boolean v14, v13, LX/0TPz;->A1a:Z

    iput-boolean v0, v13, LX/0TPz;->A1F:Z

    iget-boolean v0, v12, LX/0DCB;->A0T:Z

    iput-boolean v0, v13, LX/0TPz;->A1o:Z

    iput-object v4, v13, LX/0TPz;->A0X:LX/0Jbp;

    iget-boolean v0, v12, LX/0DCB;->A0K:Z

    if-eqz v0, :cond_8

    iget-object v2, v12, LX/0DCB;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v13, LX/0TPz;->A10:Z

    iget-object v2, v12, LX/0DCB;->A0D:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HVN;

    if-eqz v2, :cond_f

    instance-of v0, v2, LX/0GEy;

    if-eqz v0, :cond_d

    check-cast v2, LX/0GEy;

    iget v0, v2, LX/0GEy;->A02:F

    :goto_2
    iput v0, v13, LX/0TPz;->A01:F

    iput-object v4, v13, LX/0TPz;->A0b:LX/0mkZ;

    iget-boolean v0, v12, LX/0DCB;->A0F:Z

    iput-boolean v0, v13, LX/0TPz;->A0s:Z

    iput-object v10, v13, LX/0TPz;->A0a:LX/0Uds;

    iput-object v10, v13, LX/0TPz;->A0W:LX/0nAS;

    iget v0, v12, LX/0DCB;->A09:I

    iput v0, v13, LX/0TPz;->A06:I

    iget-boolean v0, v12, LX/0DCB;->A0G:Z

    iput-boolean v0, v13, LX/0TPz;->A0w:Z

    iget-boolean v0, v12, LX/0DCB;->A0Q:Z

    iput-boolean v0, v13, LX/0TPz;->A1j:Z

    iget-boolean v0, v12, LX/0DCB;->A0S:Z

    iput-boolean v0, v13, LX/0TPz;->A1m:Z

    iget-boolean v0, v12, LX/0DCB;->A0E:Z

    iput-boolean v0, v13, LX/0TPz;->A0r:Z

    iget-boolean v0, v12, LX/0DCB;->A0H:Z

    iput-boolean v0, v13, LX/0TPz;->A14:Z

    iput-object v9, v13, LX/0TPz;->A0Z:LX/0mJA;

    iput-object v7, v13, LX/0TPz;->A0Y:LX/0mIA;

    iput-boolean v1, v13, LX/0TPz;->A1O:Z

    if-eqz v1, :cond_a

    iput-boolean v14, v13, LX/0TPz;->A1P:Z

    :cond_a
    iget-boolean v0, v12, LX/0DCB;->A0I:Z

    iput-boolean v0, v13, LX/0TPz;->A1B:Z

    iget-boolean v0, v12, LX/0DCB;->A0R:Z

    iput-boolean v0, v13, LX/0TPz;->A1l:Z

    iget v1, v12, LX/0DCB;->A06:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_b

    iput v1, v13, LX/0TPz;->A03:F

    :cond_b
    invoke-virtual {v13}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-interface {v11}, LX/16zN;->BtM()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v8, :cond_c

    invoke-virtual {v1, v5, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :goto_3
    iget v0, v12, LX/0DCB;->A0A:I

    iput v0, p0, LX/0Lj0;->A00:I

    invoke-virtual {p0}, LX/0Lj0;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uba;

    iget v1, p0, LX/0Lj0;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0Uba;->EEC(LX/0DEv;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v5, v0, v8}, LX/0TQN;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Rn9;)LX/0TQN;

    invoke-interface {v11, v8}, LX/16zN;->GJb(LX/0Rn9;)V

    invoke-interface {v11, v10}, LX/16zN;->G8k(LX/0Ujh;)V

    goto :goto_3

    :cond_d
    instance-of v0, v2, LX/0GFM;

    if-eqz v0, :cond_e

    check-cast v2, LX/0GFM;

    iget v0, v2, LX/0GFM;->A02:F

    goto :goto_2

    :cond_e
    check-cast v2, LX/0GEp;

    iget v0, v2, LX/0GEp;->A02:F

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    instance-of v0, v1, LX/0GFM;

    if-eqz v0, :cond_11

    check-cast v1, LX/0GFM;

    iget v1, v1, LX/0GFM;->A02:F

    goto/16 :goto_1

    :cond_11
    check-cast v1, LX/0GEp;

    iget v1, v1, LX/0GEp;->A02:F

    goto/16 :goto_1

    :cond_12
    const/16 v2, 0x3ff

    const/4 v1, 0x0

    new-instance v0, LX/0GFM;

    invoke-direct {v0, v1, v1, v3, v2}, LX/0GFM;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    iget v1, v0, LX/0GFM;->A02:F

    goto/16 :goto_1

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v14, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    return-void
.end method
