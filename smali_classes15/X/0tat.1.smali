.class public final LX/0tat;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tat;->$t:I

    iput-object p1, p0, LX/0tat;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0tat;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082689

    :goto_0
    invoke-static {v1, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    return-object v5

    :pswitch_1
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082143

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0822ac

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0822cc

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0823cd

    goto :goto_0

    :pswitch_5
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f08242e

    goto :goto_0

    :pswitch_6
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f08217c

    goto :goto_0

    :pswitch_7
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f08268a

    goto :goto_0

    :pswitch_8
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082197

    goto :goto_0

    :pswitch_9
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0824d6

    goto :goto_0

    :pswitch_a
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082739

    goto :goto_0

    :pswitch_b
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0824d4

    goto :goto_0

    :pswitch_c
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082498

    goto :goto_0

    :pswitch_d
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0829ea

    goto :goto_0

    :pswitch_e
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0822ca

    goto :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1}, LX/0RKS;->A01(LX/0THM;)LX/0THM;

    move-result-object v0

    new-instance v2, LX/0R6b;

    invoke-direct {v2, v0}, LX/0R6b;-><init>(LX/0THM;)V

    iget-object v0, v1, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0R6b;->A0B:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_10
    sget-object v2, Lcom/facebook/litho/ComponentTree;->A0u:LX/0T6m;

    iget-object v0, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T6m;->A03(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v5

    return-object v5

    :pswitch_11
    iget-object v4, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v4, LX/035R;

    invoke-static {v4}, LX/14ze;->A06(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-boolean v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/14ze;->A06(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-object v2, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A00:Ljava/lang/String;

    const/16 v31, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v31, 0x0

    const-string v2, ""

    :cond_1
    sget-object v17, LX/0Eng;->A0C:LX/0Eng;

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v25

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v1, v0}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v8

    invoke-virtual {v4}, LX/035R;->A2g()LX/0Ee3;

    move-result-object v10

    const/16 v27, 0x0

    sget-object v21, LX/0284;->A00:LX/0284;

    sget-object v15, LX/0L7x;->A0O:LX/0L7x;

    sget-object v13, LX/0Dw0;->A00:LX/0Dw0;

    const/16 v35, 0x1

    new-instance v5, LX/0MhT;

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v36, v27

    invoke-direct/range {v5 .. v36}, LX/0MhT;-><init>(Landroid/graphics/drawable/Drawable;LX/0Iqb;LX/0MiO;LX/0TLy;LX/0Ee3;LX/0dPp;LX/0MsW;LX/0FMP;LX/0L7x;LX/0L7x;LX/0L7j;LX/0Eng;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/19yo;JZZZZZZZZZZ)V

    return-object v5

    :pswitch_12
    iget-object v1, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VsK;

    iget-object v0, v1, LX/0VsK;->A03:LX/0SVn;

    iget-object v4, v0, LX/0SVn;->A04:LX/0Rz2;

    iget-object v3, v1, LX/0VsK;->A02:LX/18zn;

    iget-object v2, v1, LX/0VsK;->A00:LX/06fb;

    iget-boolean v1, v1, LX/0VsK;->A09:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0VIv;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v4, v5, LX/0VIv;->A03:LX/0Rz2;

    iput-object v3, v5, LX/0VIv;->A02:LX/0zjo;

    iput-object v2, v5, LX/0VIv;->A01:LX/06fb;

    iput-boolean v1, v5, LX/0VIv;->A04:Z

    iput-object v0, v5, LX/0VIv;->A00:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_13
    iget-object v5, v1, LX/0tat;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VsK;

    iget-object v0, v5, LX/0VsK;->A03:LX/0SVn;

    iget-object v11, v0, LX/0SVn;->A05:LX/0TMY;

    iget-object v0, v5, LX/0VsK;->A02:LX/18zn;

    invoke-interface {v0}, LX/18zn;->DOw()LX/11zw;

    move-result-object v10

    iget-object v4, v5, LX/0VsK;->A07:Ljava/util/HashMap;

    iget-object v3, v5, LX/0VsK;->A06:Ljava/util/HashMap;

    iget-object v7, v5, LX/0VsK;->A00:LX/06fb;

    iget-object v8, v5, LX/0VsK;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/0VsK;->A09:Z

    iget-object v12, v5, LX/0VsK;->A04:LX/02Cx;

    iget-object v14, v5, LX/0VsK;->A05:Ljava/lang/Float;

    iget-boolean v1, v5, LX/0VsK;->A0A:Z

    iget-object v0, v5, LX/0VsK;->A08:Ljava/util/Map;

    const/4 v9, 0x0

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    const/16 v22, 0x0

    const/16 v23, 0x1

    new-instance v5, LX/0WHE;

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move/from16 v20, v2

    move/from16 v21, v1

    invoke-direct/range {v5 .. v23}, LX/0WHE;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02fP;LX/11zw;LX/0TMY;LX/02Cx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_b
        :pswitch_e
    .end packed-switch
.end method
