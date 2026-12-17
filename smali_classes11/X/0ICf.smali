.class public final LX/0ICf;
.super LX/0Vbp;
.source ""

# interfaces
.implements LX/0pad;


# instance fields
.field public final A00:LX/0E1M;

.field public final A01:LX/0WAG;

.field public final A02:LX/0IC3;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0E1M;LX/0WAG;LX/0IC3;Ljava/util/List;)V
    .locals 98

    const/16 v28, 0x0

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IC3;->A07:LX/0E0i;

    const/4 v4, 0x0

    const-string v12, ""

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v23

    new-instance v3, LX/0DPr;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v12

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v42, v28

    move/from16 v43, v28

    move/from16 v44, v28

    move/from16 v45, v28

    move/from16 v46, v28

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v49, v28

    move/from16 v50, v28

    move/from16 v51, v28

    move/from16 v52, v28

    move/from16 v53, v28

    move/from16 v54, v28

    move/from16 v55, v28

    move/from16 v56, v28

    move/from16 v57, v28

    move/from16 v58, v28

    move/from16 v59, v28

    move/from16 v60, v28

    move/from16 v61, v28

    move/from16 v62, v28

    move/from16 v63, v28

    move/from16 v64, v28

    move/from16 v65, v28

    move/from16 v66, v28

    move/from16 v67, v28

    move/from16 v68, v28

    move/from16 v69, v28

    move/from16 v70, v28

    move/from16 v71, v28

    move/from16 v72, v28

    move/from16 v73, v28

    move/from16 v74, v28

    move/from16 v75, v28

    move/from16 v76, v28

    move/from16 v77, v28

    move/from16 v78, v28

    move/from16 v79, v28

    move/from16 v80, v28

    move/from16 v81, v28

    move/from16 v82, v28

    move/from16 v83, v28

    move/from16 v84, v28

    move/from16 v85, v28

    move/from16 v86, v28

    move/from16 v87, v28

    move/from16 v88, v28

    move/from16 v89, v28

    move/from16 v90, v28

    move/from16 v91, v28

    move/from16 v92, v28

    move/from16 v93, v28

    move/from16 v94, v28

    move/from16 v95, v28

    move/from16 v96, v28

    move/from16 v97, v28

    invoke-direct/range {v3 .. v97}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v0, v3}, LX/0E0i;->A00(LX/0E0i;Ljava/lang/Object;)LX/0E0i;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-direct {v3, v0}, LX/0Vbp;-><init>(LX/0oAG;)V

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0ICf;->A01:LX/0WAG;

    iput-object v2, v3, LX/0ICf;->A02:LX/0IC3;

    iput-object v1, v3, LX/0ICf;->A03:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0ICf;->A00:LX/0E1M;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ICf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ICf;->A01:LX/0WAG;

    check-cast p1, LX/0ICf;

    iget-object v0, p1, LX/0ICf;->A01:LX/0WAG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ICf;->A02:LX/0IC3;

    iget-object v0, p1, LX/0ICf;->A02:LX/0IC3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ICf;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0ICf;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ICf;->A00:LX/0E1M;

    iget-object v0, p1, LX/0ICf;->A00:LX/0E1M;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ICf;->A01:LX/0WAG;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ICf;->A02:LX/0IC3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ICf;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ICf;->A00:LX/0E1M;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
