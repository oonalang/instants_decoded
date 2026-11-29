.class public final LX/0ixO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0Rsl;

.field public A05:Lcom/instagram/model/mediatype/ProductType;

.field public A06:LX/0bfF;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public final A0f:LX/0I0L;

.field public final A0g:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0I0L;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ixO;->A0f:LX/0I0L;

    iput-object p2, p0, LX/0ixO;->A0g:Ljava/lang/String;

    iput-boolean v0, p0, LX/0ixO;->A0b:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0ixO;->A01:I

    iput v0, p0, LX/0ixO;->A00:I

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0ixO;->A09:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final A00()LX/0lgO;
    .locals 72

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ixO;->A0f:LX/0I0L;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0ixO;->A05:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/0ixO;->A0g:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/0ixO;->A0P:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0ixO;->A0J:Ljava/lang/String;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/0ixO;->A0N:Ljava/lang/String;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/0ixO;->A04:LX/0Rsl;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0ixO;->A0B:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0ixO;->A0C:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0ixO;->A0A:Ljava/lang/Integer;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0ixO;->A0L:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0ixO;->A0E:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-boolean v1, v0, LX/0ixO;->A0Z:Z

    move/from16 v47, v1

    iget-boolean v1, v0, LX/0ixO;->A0W:Z

    move/from16 v31, v1

    iget-object v1, v0, LX/0ixO;->A0K:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/0ixO;->A0a:Z

    move/from16 v29, v1

    iget-object v1, v0, LX/0ixO;->A06:LX/0bfF;

    move-object/from16 v28, v1

    iget-boolean v1, v0, LX/0ixO;->A0Y:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/0ixO;->A0X:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0ixO;->A0T:Z

    move/from16 v25, v1

    iget-wide v4, v0, LX/0ixO;->A03:J

    iget-object v1, v0, LX/0ixO;->A07:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget v1, v0, LX/0ixO;->A01:I

    move/from16 v23, v1

    iget v1, v0, LX/0ixO;->A00:I

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0ixO;->A0b:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0ixO;->A08:Ljava/lang/Double;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0ixO;->A0Q:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0ixO;->A0F:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/0ixO;->A0e:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/0ixO;->A0M:Ljava/lang/String;

    iget-boolean v14, v0, LX/0ixO;->A0V:Z

    iget-boolean v13, v0, LX/0ixO;->A0c:Z

    iget-boolean v12, v0, LX/0ixO;->A0U:Z

    iget-boolean v11, v0, LX/0ixO;->A0d:Z

    iget-object v10, v0, LX/0ixO;->A09:Ljava/lang/Float;

    iget-object v9, v0, LX/0ixO;->A0H:Ljava/lang/String;

    iget-object v8, v0, LX/0ixO;->A0O:Ljava/util/List;

    iget-object v7, v0, LX/0ixO;->A0D:Ljava/lang/String;

    iget-boolean v6, v0, LX/0ixO;->A0S:Z

    iget-boolean v3, v0, LX/0ixO;->A0R:Z

    iget-object v2, v0, LX/0ixO;->A0I:Ljava/lang/String;

    iget v1, v0, LX/0ixO;->A02:I

    iget-object v0, v0, LX/0ixO;->A0G:Ljava/lang/String;

    new-instance v16, LX/0lgO;

    move-object/from16 v32, v30

    move-object/from16 v33, v18

    move-object/from16 v34, v15

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    move-object/from16 v37, v2

    move-object/from16 v38, v0

    move-object/from16 v40, v19

    move-object/from16 v41, v8

    move/from16 v42, v23

    move/from16 v43, v21

    move/from16 v44, v1

    move-wide/from16 v45, v4

    move/from16 v48, v31

    move/from16 v49, v29

    move/from16 v50, v27

    move/from16 v51, v26

    move/from16 v52, v25

    move/from16 v53, v20

    move/from16 v54, v17

    move/from16 v55, v14

    move/from16 v56, v13

    move/from16 v57, v12

    move/from16 v58, v11

    move/from16 v59, v6

    move/from16 v60, v3

    move-object/from16 v17, v66

    move-object/from16 v18, v70

    move-object/from16 v19, v71

    move-object/from16 v20, v28

    move-object/from16 v21, v24

    move-object/from16 v23, v10

    move-object/from16 v24, v63

    move-object/from16 v25, v65

    move-object/from16 v26, v69

    move-object/from16 v27, v68

    move-object/from16 v28, v67

    move-object/from16 v29, v64

    move-object/from16 v30, v62

    move-object/from16 v31, v61

    invoke-direct/range {v16 .. v60}, LX/0lgO;-><init>(LX/0Rsl;Lcom/instagram/model/mediatype/ProductType;LX/0I0L;LX/0bfF;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    return-object v16
.end method
