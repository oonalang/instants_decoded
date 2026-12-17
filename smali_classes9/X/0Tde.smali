.class public final LX/0Tde;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFIIII)V
    .locals 1

    iput p7, p0, LX/0Tde;->$t:I

    iput-object p1, p0, LX/0Tde;->A05:Ljava/lang/Object;

    iput p2, p0, LX/0Tde;->A01:F

    iput p3, p0, LX/0Tde;->A00:F

    iput p4, p0, LX/0Tde;->A04:I

    iput p5, p0, LX/0Tde;->A02:I

    iput p6, p0, LX/0Tde;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    iget v1, v3, LX/0Tde;->$t:I

    if-eqz v1, :cond_0

    check-cast v4, LX/14az;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Tde;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget v6, v3, LX/0Tde;->A01:F

    iget v7, v3, LX/0Tde;->A00:F

    iget v8, v3, LX/0Tde;->A04:I

    iget v0, v3, LX/0Tde;->A02:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v9

    iget v10, v3, LX/0Tde;->A03:I

    invoke-static/range {v4 .. v10}, LX/0LNL;->A01(LX/14az;LX/0R3s;FFIII)V

    sget-object v26, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v26

    :cond_0
    check-cast v0, LX/02Ny;

    const/4 v1, 0x0

    invoke-static {v1, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget v5, v3, LX/0Tde;->A03:I

    invoke-static {v2, v5}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v6, v5}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v27

    iget v10, v3, LX/0Tde;->A00:F

    iget v13, v3, LX/0Tde;->A01:F

    iget v14, v3, LX/0Tde;->A04:I

    iget v15, v3, LX/0Tde;->A02:I

    iget-object v6, v3, LX/0Tde;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v11, v13

    const/4 v12, 0x0

    mul-float/2addr v12, v13

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v13, v7

    new-instance v9, LX/0CZ9;

    move/from16 v17, v4

    move/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/0CZ9;-><init>(FFFFIIZZ)V

    invoke-static {v9, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/16 v5, 0x32

    invoke-static {v7, v6, v5}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v6, LX/0Esj;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v10, v0, LX/02Ny;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/02Ny;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/02Ny;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/02Ny;->A04:Ljava/lang/String;

    iget v6, v0, LX/02Ny;->A01:I

    iget v0, v0, LX/02Ny;->A00:I

    const-string v11, ""

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0DFp;

    move-object v14, v8

    move-object/from16 v16, v8

    move/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/0DFp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v2, LX/0Esj;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v7, v2, LX/0Esj;->A01:LX/0DFp;

    iput-object v0, v2, LX/0Esj;->A00:LX/0MmE;

    iput-boolean v4, v2, LX/0Esj;->A03:Z

    iput-boolean v1, v2, LX/0Esj;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move/from16 v26, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDI;

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    move/from16 v34, v1

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v26
.end method
