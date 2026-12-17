.class public final LX/0SRl;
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

    iput p1, p0, LX/0SRl;->$t:I

    iput-object p4, p0, LX/0SRl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SRl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SRl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 111

    move-object/from16 v6, p0

    iget v1, v6, LX/0SRl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, v6, LX/0SRl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AuC;

    iget-object v5, v2, LX/0AuC;->A0E:LX/0XcT;

    iget-object v4, v6, LX/0SRl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LU2;

    invoke-virtual {v4}, LX/0894;->A07()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nAD;

    iget-object v2, v6, LX/0SRl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aOQ;

    invoke-virtual {v5, v2}, LX/0XcT;->A01(LX/0aOQ;)I

    move-result v1

    iget-object v0, v4, LX/0LU2;->A00:Landroid/view/View;

    invoke-interface {v3, v0, v5, v2, v1}, LX/0nAD;->FTS(Landroid/view/View;LX/0XcT;LX/0mnj;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    const/16 v34, 0x1

    return v34

    :cond_1
    iget-object v1, v6, LX/0SRl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pjg;

    iget-object v0, v6, LX/0SRl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AyP;

    iget-object v0, v0, LX/0AyP;->A03:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0pjg;->FFe(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0SRl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HIx;

    iget-object v3, v6, LX/0SRl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UAo;

    iget-object v1, v6, LX/0SRl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    invoke-virtual {v3}, LX/0UAo;->A01()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v99

    const/16 v29, 0x0

    const/16 v34, 0x1

    const-string v13, ""

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v24

    new-instance v4, LX/0DPr;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v13

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v38, v29

    move/from16 v39, v29

    move/from16 v40, v29

    move/from16 v41, v29

    move/from16 v42, v29

    move/from16 v43, v29

    move/from16 v44, v29

    move/from16 v45, v29

    move/from16 v46, v29

    move/from16 v47, v29

    move/from16 v48, v29

    move/from16 v49, v29

    move/from16 v50, v29

    move/from16 v51, v29

    move/from16 v52, v29

    move/from16 v53, v29

    move/from16 v54, v29

    move/from16 v55, v29

    move/from16 v56, v29

    move/from16 v57, v29

    move/from16 v58, v29

    move/from16 v59, v29

    move/from16 v60, v29

    move/from16 v61, v29

    move/from16 v62, v29

    move/from16 v63, v29

    move/from16 v64, v29

    move/from16 v65, v29

    move/from16 v66, v29

    move/from16 v67, v29

    move/from16 v68, v29

    move/from16 v69, v29

    move/from16 v70, v29

    move/from16 v71, v29

    move/from16 v72, v29

    move/from16 v73, v29

    move/from16 v74, v29

    move/from16 v75, v29

    move/from16 v76, v29

    move/from16 v77, v29

    move/from16 v78, v29

    move/from16 v79, v29

    move/from16 v80, v29

    move/from16 v81, v29

    move/from16 v82, v29

    move/from16 v83, v29

    move/from16 v84, v29

    move/from16 v85, v29

    move/from16 v86, v29

    move/from16 v87, v29

    move/from16 v88, v29

    move/from16 v89, v29

    move/from16 v90, v29

    move/from16 v91, v29

    move/from16 v92, v29

    move/from16 v93, v29

    move/from16 v94, v29

    move/from16 v95, v29

    move/from16 v96, v29

    move/from16 v97, v29

    move/from16 v98, v29

    invoke-direct/range {v4 .. v98}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v4}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v103

    sget-object v98, LX/0L9j;->A0D:LX/0L9j;

    invoke-virtual {v3}, LX/0UAo;->A04()Z

    move-result v109

    const-wide/16 v104, 0x0

    sget-object v97, LX/0L5i;->A0b:LX/0L5i;

    new-instance v96, LX/0E0i;

    move-object/from16 v100, v5

    move-object/from16 v101, v5

    move-object/from16 v102, v5

    move/from16 v106, v29

    move/from16 v107, v29

    move/from16 v108, v29

    move/from16 v110, v29

    invoke-direct/range {v96 .. v110}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    iget-object v1, v1, LX/0690;->A00:Landroid/widget/TextView;

    invoke-static {v1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v3, v0, LX/0HIx;->A01:LX/0mnd;

    check-cast v3, LX/0nfm;

    invoke-virtual/range {v96 .. v96}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-static {v2, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v0, v0, LX/0HIx;->A02:LX/0RLy;

    iget-boolean v10, v0, LX/0RLy;->A19:Z

    move-object/from16 v5, v96

    move-wide/from16 v7, v104

    move/from16 v9, v29

    invoke-interface/range {v3 .. v10}, LX/0nfm;->GWw(Landroid/graphics/PointF;LX/0oAG;LX/0DPr;JZZ)V

    return v34

    :cond_3
    iget-object v1, v6, LX/0SRl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rt0;

    iget-object v0, v1, LX/0Rt0;->A07:LX/0pam;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, 0x4c07a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_4
    const/16 v34, 0x0

    return v34
.end method
