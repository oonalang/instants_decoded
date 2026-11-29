.class public final LX/0byO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0FxG;

.field public final synthetic A04:LX/0IpD;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;LX/0ES3;LX/0ES3;LX/0FxG;LX/0IpD;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0byO;->A04:LX/0IpD;

    iput-object p1, p0, LX/0byO;->A00:Landroid/graphics/drawable/GradientDrawable;

    iput-boolean p12, p0, LX/0byO;->A0C:Z

    iput-object p4, p0, LX/0byO;->A03:LX/0FxG;

    iput-object p10, p0, LX/0byO;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0byO;->A02:LX/0ES3;

    iput-object p6, p0, LX/0byO;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0byO;->A01:LX/0ES3;

    iput-object p7, p0, LX/0byO;->A06:Ljava/util/List;

    iput-object p11, p0, LX/0byO;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0byO;->A0D:Z

    iput-object p8, p0, LX/0byO;->A07:Ljava/util/List;

    iput-object p9, p0, LX/0byO;->A08:Ljava/util/List;

    iput-boolean p14, p0, LX/0byO;->A0B:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v5, p1

    check-cast v5, LX/0MiO;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0byO;->A04:LX/0IpD;

    iget v9, v0, LX/0IpD;->A00:I

    int-to-double v3, v9

    invoke-static {v10, v3, v4}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    iget-boolean v8, v2, LX/0byO;->A0C:Z

    iget-object v4, v2, LX/0byO;->A03:LX/0FxG;

    const/16 v20, 0x1

    invoke-static {}, LX/0218;->A0a()LX/0TLy;

    move-result-object v1

    const/16 v46, 0x0

    if-eqz v8, :cond_9

    invoke-static {v3, v1}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    move/from16 v1, v20

    invoke-static {v3, v1}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    invoke-static {v4, v1}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v1

    :goto_0
    iget-object v3, v2, LX/0byO;->A00:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v3, v1}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-object v1, v2, LX/0byO;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v50, v1

    const/16 v4, 0x62

    new-instance v3, LX/0kAY;

    invoke-direct {v3, v1, v4}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    iget-object v5, v2, LX/0byO;->A02:LX/0ES3;

    iget-object v4, v2, LX/0byO;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0byO;->A01:LX/0ES3;

    const/16 v16, 0x9

    new-instance v1, LX/0kae;

    move-object v11, v1

    move-object v12, v3

    move-object v13, v5

    move-object v14, v0

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v1}, LX/0TSN;->A03(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v45

    iget-object v13, v2, LX/0byO;->A06:Ljava/util/List;

    iget-object v1, v2, LX/0byO;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v49, v1

    iget-boolean v1, v2, LX/0byO;->A0D:Z

    move/from16 v44, v1

    iget-object v1, v2, LX/0byO;->A07:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v3, v2, LX/0byO;->A08:Ljava/util/List;

    iget-boolean v11, v2, LX/0byO;->A0B:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    add-int/lit8 v18, v9, -0x20

    iget-object v1, v0, LX/0IpD;->A05:LX/0IYq;

    iget-boolean v1, v1, LX/0IYq;->A0B:Z

    if-eqz v1, :cond_1

    iget-object v12, v0, LX/0IpD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0IpD;->A03:LX/06fb;

    iget-object v15, v0, LX/0IpD;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0IpD;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0IpD;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0IpD;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0IpD;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0IpD;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0IpD;->A06:LX/0cLP;

    iget v5, v0, LX/0IpD;->A01:I

    iget-object v4, v0, LX/0IpD;->A0T:[Z

    iget-object v3, v0, LX/0IpD;->A0K:LX/19yo;

    iget-boolean v2, v0, LX/0IpD;->A0R:Z

    iget-object v1, v0, LX/0IpD;->A02:LX/0SCw;

    invoke-static {v13, v12, v11}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8, v7}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0InB;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v13, v0, LX/0InB;->A06:Ljava/util/List;

    move/from16 v13, v20

    iput-boolean v13, v0, LX/0InB;->A0H:Z

    move/from16 v13, v18

    iput v13, v0, LX/0InB;->A00:I

    iput-object v12, v0, LX/0InB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0InB;->A03:LX/06fb;

    move-object/from16 v13, v49

    iput-object v13, v0, LX/0InB;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v50

    iput-object v13, v0, LX/0InB;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/0InB;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/0InB;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, LX/0InB;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/0InB;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0InB;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, LX/0InB;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0InB;->A05:LX/0cLP;

    iput v5, v0, LX/0InB;->A01:I

    iput-object v4, v0, LX/0InB;->A0J:[Z

    iput-object v3, v0, LX/0InB;->A0F:LX/19yo;

    iput-boolean v2, v0, LX/0InB;->A0I:Z

    iput-object v1, v0, LX/0InB;->A02:LX/0SCw;

    move/from16 v13, v44

    iput-boolean v13, v0, LX/0InB;->A0G:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, v19

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-static {v0, v12, v11}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8, v7}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v13, LX/0InB;

    invoke-direct {v13}, LX/0WCB;-><init>()V

    iput-object v0, v13, LX/0InB;->A06:Ljava/util/List;

    move/from16 v0, v21

    iput-boolean v0, v13, LX/0InB;->A0H:Z

    move/from16 v0, v18

    iput v0, v13, LX/0InB;->A00:I

    iput-object v12, v13, LX/0InB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0InB;->A03:LX/06fb;

    move-object/from16 v0, v49

    iput-object v0, v13, LX/0InB;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v50

    iput-object v0, v13, LX/0InB;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v13, LX/0InB;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v10, v13, LX/0InB;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v13, LX/0InB;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, LX/0InB;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v7, v13, LX/0InB;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v14, v13, LX/0InB;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/0InB;->A05:LX/0cLP;

    iput v5, v13, LX/0InB;->A01:I

    iput-object v4, v13, LX/0InB;->A0J:[Z

    iput-object v3, v13, LX/0InB;->A0F:LX/19yo;

    iput-boolean v2, v13, LX/0InB;->A0I:Z

    iput-object v1, v13, LX/0InB;->A02:LX/0SCw;

    move/from16 v0, v44

    iput-boolean v0, v13, LX/0InB;->A0G:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v44, LX/0J8k;

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move-object/from16 v51, v19

    move/from16 v52, v21

    invoke-direct/range {v44 .. v52}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v44

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v12, LX/13Zp;

    iget-boolean v7, v0, LX/0IpD;->A0P:Z

    iget-boolean v2, v0, LX/0IpD;->A0O:Z

    if-eqz v11, :cond_3

    instance-of v1, v12, LX/0Tl4;

    if-nez v1, :cond_8

    instance-of v1, v12, LX/0Tk9;

    move v7, v2

    if-nez v1, :cond_8

    :cond_3
    const/4 v7, 0x0

    :goto_2
    const/16 v1, 0x10

    move/from16 v37, v18

    :cond_4
    invoke-static {v12}, LX/0PNR;->A00(LX/13Zp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v1}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    if-eqz v4, :cond_5

    const/16 v3, 0x31

    new-instance v2, LX/0kaG;

    move-object/from16 v1, v50

    invoke-direct {v2, v4, v3, v1}, LX/0kaG;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v0, LX/0IpD;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0IpD;->A03:LX/06fb;

    move-object/from16 v47, v1

    if-eqz v8, :cond_6

    const/16 v40, 0x1

    if-eqz v13, :cond_7

    :cond_6
    const/16 v40, 0x0

    :cond_7
    iget-object v1, v0, LX/0IpD;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0IpD;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0IpD;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0IpD;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0IpD;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0IpD;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v15, v0, LX/0IpD;->A06:LX/0cLP;

    iget v14, v0, LX/0IpD;->A01:I

    iget-object v13, v0, LX/0IpD;->A0T:[Z

    iget-object v4, v0, LX/0IpD;->A0K:LX/19yo;

    iget-boolean v3, v0, LX/0IpD;->A0R:Z

    iget-object v2, v0, LX/0IpD;->A02:LX/0SCw;

    new-instance v1, LX/0Ip9;

    move-object/from16 v28, v49

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v4

    move-object/from16 v36, v13

    move/from16 v38, v14

    move/from16 v39, v7

    move/from16 v41, v20

    move/from16 v42, v21

    move/from16 v43, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v47

    move-object/from16 v26, v48

    move-object/from16 v27, v15

    invoke-direct/range {v22 .. v44}, LX/0Ip9;-><init>(LX/13Zp;LX/0SCw;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0cLP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/19yo;[ZIIZZZZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8k;

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v46

    move-object/from16 v25, v46

    move-object/from16 v26, v46

    move-object/from16 v27, v46

    move-object/from16 v28, v46

    move-object/from16 v29, v5

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    move/from16 v37, v9

    if-nez v7, :cond_4

    goto/16 :goto_2

    :cond_9
    invoke-static {v3, v1}, LX/0TfE;->A0O(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    goto/16 :goto_0
.end method
