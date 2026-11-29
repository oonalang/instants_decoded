.class public final LX/0mZk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mZk;->$t:I

    iput-object p3, p0, LX/0mZk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mZk;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mZk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 100

    move-object/from16 v2, p0

    iget v1, v2, LX/0mZk;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0mZk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WLD;

    iget-object v4, v2, LX/0mZk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0onP;

    iget-object v3, v2, LX/0mZk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I29;

    invoke-virtual {v4}, LX/0onP;->A05()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v2, v1, v6}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v35, 0x1

    const-string v14, ""

    const/16 v1, 0x64

    invoke-static {v1}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v25

    new-instance v5, LX/08MB;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v14

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v39, v30

    move/from16 v40, v30

    move/from16 v41, v30

    move/from16 v42, v30

    move/from16 v43, v30

    move/from16 v44, v30

    move/from16 v45, v30

    move/from16 v46, v30

    move/from16 v47, v30

    move/from16 v48, v30

    move/from16 v49, v30

    move/from16 v50, v30

    move/from16 v51, v30

    move/from16 v52, v30

    move/from16 v53, v30

    move/from16 v54, v30

    move/from16 v55, v30

    move/from16 v56, v30

    move/from16 v57, v30

    move/from16 v58, v30

    move/from16 v59, v30

    move/from16 v60, v30

    move/from16 v61, v30

    move/from16 v62, v30

    move/from16 v63, v30

    move/from16 v64, v30

    move/from16 v65, v30

    move/from16 v66, v30

    move/from16 v67, v30

    move/from16 v68, v30

    move/from16 v69, v30

    move/from16 v70, v30

    move/from16 v71, v30

    move/from16 v72, v30

    move/from16 v73, v30

    move/from16 v74, v30

    move/from16 v75, v30

    move/from16 v76, v30

    move/from16 v77, v30

    move/from16 v78, v30

    move/from16 v79, v30

    move/from16 v80, v30

    move/from16 v81, v30

    move/from16 v82, v30

    move/from16 v83, v30

    move/from16 v84, v30

    move/from16 v85, v30

    move/from16 v86, v30

    move/from16 v87, v30

    move/from16 v88, v30

    move/from16 v89, v30

    move/from16 v90, v30

    move/from16 v91, v30

    move/from16 v92, v30

    move/from16 v93, v30

    move/from16 v94, v30

    move/from16 v95, v30

    move/from16 v96, v30

    move/from16 v97, v30

    move/from16 v98, v30

    move/from16 v99, v30

    invoke-direct/range {v5 .. v99}, LX/08MB;-><init>(LX/0IAu;LX/078f;LX/078g;LX/078g;Lcom/instagram/model/mediasize/GifUrlImpl;LX/085b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14ze;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v1, LX/06dA;

    invoke-direct {v1, v5}, LX/06dA;-><init>(Ljava/lang/Object;)V

    sget-object v9, LX/0Dk0;->A0D:LX/0Dk0;

    invoke-virtual {v4}, LX/0onP;->A0B()Z

    move-result v20

    const-wide/16 v15, 0x0

    sget-object v8, LX/0Dj7;->A0c:LX/0Dj7;

    new-instance v7, LX/08QV;

    move/from16 v17, v30

    move/from16 v18, v30

    move/from16 v19, v30

    move/from16 v21, v30

    move-object v10, v2

    move-object v14, v1

    invoke-direct/range {v7 .. v21}, LX/08QV;-><init>(LX/0Dj7;LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14ze;JZZZZZ)V

    iget-object v1, v3, LX/0I29;->A00:Landroid/widget/TextView;

    invoke-static {v1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v3, v0, LX/0WLD;->A01:LX/0zaa;

    check-cast v3, LX/11Ze;

    invoke-virtual {v7}, LX/08QV;->CaI()LX/08MB;

    move-result-object v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-static {v2, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v0, v0, LX/0WLD;->A02:LX/0Jqh;

    iget-boolean v0, v0, LX/0Jqh;->A18:Z

    move-object v5, v7

    move/from16 v9, v30

    move v10, v0

    move-wide v7, v15

    invoke-interface/range {v3 .. v10}, LX/11Ze;->Gkg(Landroid/graphics/PointF;LX/15zt;LX/08MB;JZZ)V

    return v35

    :cond_0
    iget-object v1, v2, LX/0mZk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LfR;

    iget-object v0, v1, LX/0LfR;->A07:LX/1AA1;

    invoke-interface {v0}, LX/0zeO;->E7R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0LfR;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x3c0e1

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_1
    const/16 v35, 0x0

    return v35
.end method
