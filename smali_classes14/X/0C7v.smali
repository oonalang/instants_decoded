.class public final LX/0C7v;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:LX/0THe;

.field public final A04:LX/0UCW;

.field public final A05:LX/07qg;

.field public final A06:LX/07qg;

.field public final A07:LX/07qg;

.field public final A08:LX/07qg;

.field public final A09:LX/07qf;

.field public final A0A:LX/07qf;

.field public final A0B:LX/07qf;

.field public final A0C:LX/07qf;

.field public final A0D:LX/07qf;

.field public final A0E:LX/07qf;

.field public final A0F:LX/07qf;

.field public final A0G:LX/07qf;

.field public final A0H:LX/07qf;

.field public final A0I:LX/07qf;

.field public final A0J:LX/07qf;

.field public final A0K:LX/07qf;

.field public final A0L:LX/07qf;

.field public final A0M:LX/07qf;

.field public final A0N:LX/07qf;

.field public final A0O:LX/07qf;

.field public final A0P:LX/18ez;

.field public final A0Q:LX/18ez;

.field public final A0R:LX/18ez;

.field public final A0S:LX/18ez;

.field public final A0T:LX/18ez;

.field public final A0U:LX/18ez;

.field public final A0V:LX/07qh;

.field public final A0W:LX/07qh;

.field public final A0X:LX/07qh;

.field public final A0Y:LX/07qh;

.field public final A0Z:LX/07qh;

.field public final A0a:LX/07qh;

.field public final A0b:LX/07qh;

.field public final A0c:LX/07qh;

.field public final A0d:LX/07qh;

.field public final A0e:LX/07qh;

.field public final A0f:LX/07qh;

.field public final A0g:LX/07qh;

.field public final A0h:LX/07mp;

.field public final A0i:LX/07mp;

.field public final A0j:LX/07qg;

.field public final A0k:LX/07qg;

.field public final A0l:LX/07qg;

.field public final A0m:LX/07qg;

.field public final A0n:LX/07qf;

.field public final A0o:LX/07qf;

.field public final A0p:LX/07qf;

.field public final A0q:LX/07qf;

.field public final A0r:LX/18ez;

.field public final A0s:LX/18ez;

.field public final A0t:LX/07qh;

.field public final A0u:LX/07qh;

.field public final A0v:LX/07qh;

.field public final A0w:LX/07qh;

.field public final A0x:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0UCW;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0UCW;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0C7v;-><init>(LX/0UCW;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0UCW;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p1, p0, LX/0C7v;->A04:LX/0UCW;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v6, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A07:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0T:LX/18ez;

    invoke-static {v5, v6, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A08:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0U:LX/18ez;

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0n:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0W:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0I:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0d:LX/07qh;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0H:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    iput-object v3, p0, LX/0C7v;->A0c:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, p0, LX/0C7v;->A0A:LX/07qf;

    const/4 v2, 0x1

    new-instance v0, LX/0jvM;

    invoke-direct {v0, v2, v7}, LX/0jvM;-><init>(ILX/07nn;)V

    invoke-static {v0, v3, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0h:LX/07mp;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0l:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0R:LX/18ez;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0N:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0w:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0V:LX/07qh;

    const/4 v3, 0x0

    new-instance v0, LX/0FZI;

    invoke-direct {v0, v6, v6, v3, v6}, LX/0FZI;-><init>(IIFI)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0q:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0g:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0X:LX/07qh;

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0t:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0O:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0x:LX/07qh;

    new-instance v0, LX/0THe;

    invoke-direct {v0}, LX/0THe;-><init>()V

    iput-object v0, p0, LX/0C7v;->A03:LX/0THe;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0L:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0f:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0M:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0v:LX/07qh;

    invoke-static {v5, v6, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A06:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0s:LX/18ez;

    invoke-static {v1, v6, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0j:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0P:LX/18ez;

    invoke-static {v1, v6, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A05:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0r:LX/18ez;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0K:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0u:LX/07qh;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0p:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0b:LX/07qh;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0a:LX/07qh;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0o:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0Z:LX/07qh;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0J:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0e:LX/07qh;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0Y:LX/07qh;

    invoke-static {v5, v6, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0m:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0S:LX/18ez;

    sget-object v0, LX/0G61;->A0X:LX/0G61;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, p0, LX/0C7v;->A0F:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, p0, LX/0C7v;->A0G:LX/07qf;

    iget-object v2, p1, LX/0UCW;->A03:LX/07qh;

    iget-object v1, p1, LX/0UCW;->A02:LX/07qh;

    new-instance v0, LX/0kAq;

    invoke-direct {v0, v6, v7}, LX/0kAq;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v3, v2, v1}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0i:LX/07mp;

    invoke-static {v5, v6, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0k:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0Q:LX/18ez;

    return-void
.end method

.method public static A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;
    .locals 0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object p0

    invoke-virtual {p0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0j()LX/0R8B;
    .locals 1

    iget-object v0, p0, LX/0C7v;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8B;

    return-object v0
.end method

.method public final A0k(IIFI)V
    .locals 4

    iget-object v3, p0, LX/0C7v;->A0q:LX/07qf;

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    invoke-static {p3}, LX/0Q62;->A02(F)F

    move-result v1

    :cond_0
    new-instance v0, LX/0FZI;

    invoke-direct {v0, p1, p2, v1, p4}, LX/0FZI;-><init>(IIFI)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l(LX/0OPO;)V
    .locals 29

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v12, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    instance-of v0, v2, LX/0IQG;

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, LX/0IQG;

    iget v1, v2, LX/0IQG;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v11, v2, LX/0IQG;->A01:LX/0D0S;

    :goto_0
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v13

    if-eqz v13, :cond_2

    instance-of v0, v13, LX/0IJ4;

    if-eqz v0, :cond_1

    check-cast v13, LX/0IJ4;

    iget v0, v13, LX/0IJ4;->A00:I

    move/from16 v16, v0

    iget-boolean v14, v13, LX/0IJ4;->A0C:Z

    iget-boolean v10, v13, LX/0IJ4;->A0E:Z

    iget-object v9, v13, LX/0IJ4;->A03:Ljava/lang/Integer;

    iget-object v8, v13, LX/0IJ4;->A02:Ljava/lang/Boolean;

    iget-object v7, v13, LX/0IJ4;->A04:Ljava/lang/Integer;

    iget-boolean v6, v13, LX/0IJ4;->A07:Z

    iget-boolean v5, v13, LX/0IJ4;->A0B:Z

    iget-boolean v4, v13, LX/0IJ4;->A0D:Z

    iget-boolean v3, v13, LX/0IJ4;->A0A:Z

    iget-boolean v2, v13, LX/0IJ4;->A08:Z

    iget-object v1, v13, LX/0IJ4;->A05:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/0IJ4;->A06:Z

    iget-boolean v15, v13, LX/0IJ4;->A09:Z

    new-instance v13, LX/0IJ4;

    move/from16 v28, v15

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move/from16 v19, v16

    move/from16 v20, v14

    move/from16 v21, v10

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v0

    move-object/from16 v16, v9

    move-object v15, v8

    move-object v14, v11

    invoke-direct/range {v13 .. v28}, LX/0IJ4;-><init>(LX/0D0S;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZ)V

    :goto_1
    iget-object v0, v12, LX/0C7v;->A0O:LX/07qf;

    invoke-interface {v0, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0C7v;->A0D:LX/07qf;

    instance-of v0, v11, LX/07Zr;

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v13, LX/0IIh;

    if-eqz v0, :cond_6

    check-cast v13, LX/0IIh;

    iget-object v10, v13, LX/0IIh;->A06:Ljava/lang/String;

    iget-boolean v9, v13, LX/0IIh;->A07:Z

    iget v8, v13, LX/0IIh;->A00:I

    iget v7, v13, LX/0IIh;->A02:I

    iget v6, v13, LX/0IIh;->A01:I

    iget-object v5, v13, LX/0IIh;->A03:LX/01W9;

    iget-boolean v4, v13, LX/0IIh;->A08:Z

    iget-object v3, v13, LX/0IIh;->A05:Ljava/lang/Integer;

    iget-boolean v2, v13, LX/0IIh;->A0A:Z

    iget-boolean v1, v13, LX/0IIh;->A09:Z

    iget-boolean v0, v13, LX/0IIh;->A0B:Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v13, LX/0IIh;

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v0

    invoke-direct/range {v13 .. v25}, LX/0IIh;-><init>(LX/01W9;LX/0D0S;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZZ)V

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0IQ8;

    if-eqz v0, :cond_4

    check-cast v2, LX/0IQ8;

    iget-object v11, v2, LX/0IQ8;->A02:LX/0D0S;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v2, LX/0IPs;

    if-eqz v0, :cond_5

    check-cast v2, LX/0IPs;

    iget-object v11, v2, LX/0IPs;->A01:LX/0D0S;

    goto/16 :goto_0

    :cond_5
    instance-of v0, v2, LX/0IQ4;

    if-eqz v0, :cond_0

    check-cast v2, LX/0IQ4;

    iget-object v11, v2, LX/0IQ4;->A02:LX/0D0S;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0m()Z
    .locals 2

    iget-object v0, p0, LX/0C7v;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N2U;->A02:LX/0N2U;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0n(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0C7v;->A0m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0C7v;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N2U;->A03:LX/0N2U;

    if-ne v1, v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811324000b6b93L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method
