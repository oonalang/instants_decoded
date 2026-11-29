.class public final LX/0RCI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cAM;

.field public A02:LX/0cAK;

.field public A03:LX/0bab;

.field public A04:LX/0afo;

.field public A05:LX/0bad;

.field public A06:LX/0anl;

.field public A07:LX/0anm;

.field public A08:LX/0QJp;

.field public A09:LX/0aol;

.field public A0A:LX/0bgo;

.field public A0B:LX/0PZK;

.field public A0C:LX/0QGw;

.field public A0D:LX/0apo;

.field public volatile A0E:Z

.field public volatile A0F:LX/0RCN;


# virtual methods
.method public final AXt(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RCI;->A0B:LX/0PZK;

    invoke-virtual {v0}, LX/0PZK;->A03()V

    iget-object v0, p0, LX/0RCI;->A0F:LX/0RCN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RCN;->AXt(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RCI;->A0E:Z

    return-void
.end method

.method public final CeA()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 34

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0RCI;->A0C:LX/0QGw;

    iget-object v0, v13, LX/0QGw;->A0J:LX/0bml;

    new-instance v3, LX/0Irg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Irg;->A00:LX/0bml;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/0RDC;

    invoke-direct {v2, v3, v0}, LX/0RDC;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0RCI;->A0B:LX/0PZK;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0PZK;->A02(LX/0bml;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0RDC;

    invoke-direct {v1, v3, v0}, LX/0RDC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0PVy;

    invoke-direct {v0, v13}, LX/0PVy;-><init>(LX/0QGw;)V

    iput-object v2, v0, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v1, v0, LX/0PVy;->A08:LX/0bml;

    new-instance v12, LX/0QGw;

    invoke-direct {v12, v0}, LX/0QGw;-><init>(LX/0PVy;)V

    new-instance v11, LX/0NNl;

    invoke-direct {v11}, LX/0NNl;-><init>()V

    iget-object v10, v14, LX/0RCI;->A02:LX/0cAK;

    const/4 v9, 0x0

    invoke-static {v10, v11, v9, v12}, LX/0QLE;->A04(LX/0cAK;LX/0NNl;LX/0QHC;LX/0QGw;)LX/0POL;

    move-result-object v18

    iget-object v0, v14, LX/0RCI;->A00:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0RCI;->A0A:LX/0bgo;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0RCI;->A09:LX/0aol;

    iget-object v8, v14, LX/0RCI;->A05:LX/0bad;

    iget-object v7, v14, LX/0RCI;->A0D:LX/0apo;

    iget-object v6, v14, LX/0RCI;->A04:LX/0afo;

    iget-object v5, v14, LX/0RCI;->A08:LX/0QJp;

    iget-object v4, v14, LX/0RCI;->A03:LX/0bab;

    iget-object v3, v14, LX/0RCI;->A01:LX/0cAM;

    iget-object v2, v14, LX/0RCI;->A07:LX/0anm;

    iget-object v1, v14, LX/0RCI;->A06:LX/0anl;

    new-instance v0, LX/0RCN;

    move-object/from16 v25, v9

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v16, v17

    move-object/from16 v17, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v33}, LX/0RCN;-><init>(Landroid/content/Context;LX/0cAM;LX/0POL;LX/0cAK;LX/0NNl;LX/0bab;LX/0afo;LX/0bad;LX/0QHC;LX/0QHC;LX/0anl;LX/0anm;LX/0QJp;LX/0aol;LX/0bgo;LX/0OGv;LX/0QGw;LX/0apo;)V

    iget-boolean v1, v14, LX/0RCI;->A0E:Z

    if-nez v1, :cond_1

    iget-object v1, v13, LX/0QGw;->A0M:LX/0PFn;

    iget-object v2, v1, LX/0PFn;->A03:LX/0QEr;

    instance-of v1, v2, LX/0EMe;

    if-eqz v1, :cond_2

    check-cast v2, LX/0EMe;

    iget-object v1, v2, LX/0EMe;->A0g:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_0

    iput-object v0, v14, LX/0RCI;->A0F:LX/0RCN;

    :cond_0
    invoke-virtual {v0}, LX/0RCN;->run()V

    :cond_1
    return-void

    :cond_2
    instance-of v1, v2, LX/0EMI;

    if-eqz v1, :cond_3

    check-cast v2, LX/0EMI;

    iget-object v1, v2, LX/0EMI;->A0i:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto :goto_0

    :cond_3
    instance-of v1, v2, LX/0EMa;

    if-eqz v1, :cond_0

    check-cast v2, LX/0EMa;

    iget-object v1, v2, LX/0EMa;->A0l:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto :goto_0
.end method
