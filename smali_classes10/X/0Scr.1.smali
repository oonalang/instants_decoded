.class public final LX/0Scr;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/045T;

.field public final synthetic A05:LX/0LTU;

.field public final synthetic A06:LX/0BS1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/045T;LX/0LTU;LX/0BS1;JJJZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0Scr;->A05:LX/0LTU;

    iput-boolean p11, p0, LX/0Scr;->A0A:Z

    iput-object p1, p0, LX/0Scr;->A03:LX/04cN;

    iput-boolean p12, p0, LX/0Scr;->A07:Z

    iput-object p4, p0, LX/0Scr;->A06:LX/0BS1;

    iput-wide p5, p0, LX/0Scr;->A01:J

    iput-boolean p13, p0, LX/0Scr;->A08:Z

    iput-boolean p14, p0, LX/0Scr;->A09:Z

    iput-wide p7, p0, LX/0Scr;->A02:J

    iput-wide p9, p0, LX/0Scr;->A00:J

    iput-object p2, p0, LX/0Scr;->A04:LX/045T;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget-object v14, v3, LX/0Scr;->A05:LX/0LTU;

    iget-boolean v0, v14, LX/0LTU;->A0C:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/0LTU;->A0C:Z

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v12

    iput-object v12, v14, LX/0LTU;->A00:Landroid/os/Handler;

    iget-boolean v0, v3, LX/0Scr;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0Scr;->A03:LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/0Scr;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Scr;->A09:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v15, v3, LX/0Scr;->A06:LX/0BS1;

    iget-boolean v2, v3, LX/0Scr;->A09:Z

    iget-wide v0, v3, LX/0Scr;->A00:J

    iget-object v13, v3, LX/0Scr;->A04:LX/045T;

    new-instance v11, LX/0Qn1;

    move/from16 v18, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/0Qn1;-><init>(Landroid/os/Handler;LX/045T;LX/0LTU;LX/0BS1;JZ)V

    iput-object v11, v14, LX/0LTU;->A06:Ljava/lang/Runnable;

    iget-wide v0, v3, LX/0Scr;->A02:J

    invoke-virtual {v12, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v3, LX/0Scr;->A07:Z

    if-eqz v0, :cond_0

    iget-object v10, v3, LX/0Scr;->A06:LX/0BS1;

    new-instance v4, LX/0Qc1;

    invoke-direct {v4, v10}, LX/0Qc1;-><init>(LX/0BS1;)V

    iput-object v4, v14, LX/0LTU;->A05:Ljava/lang/Runnable;

    iget-object v6, v10, LX/0BS1;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v7, 0x96

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/0DBe;

    new-instance v2, LX/0Qc2;

    invoke-direct {v2, v0}, LX/0Qc2;-><init>(LX/0DBe;)V

    int-to-long v0, v5

    mul-long/2addr v0, v7

    invoke-virtual {v12, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_1

    :cond_5
    iput-object v9, v14, LX/0LTU;->A09:Ljava/util/List;

    iget-object v0, v10, LX/0BS1;->A01:LX/0DBe;

    if-eqz v0, :cond_6

    new-instance v2, LX/0QbY;

    invoke-direct {v2, v0}, LX/0QbY;-><init>(LX/0DBe;)V

    iput-object v2, v14, LX/0LTU;->A07:Ljava/lang/Runnable;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    mul-long/2addr v0, v7

    invoke-virtual {v12, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    invoke-static {v6}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DBe;

    iget-wide v0, v3, LX/0Scr;->A01:J

    new-instance v5, LX/0CYt;

    move-object v6, v12

    move-object v7, v4

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, LX/0CYt;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;LX/05sv;J)V

    invoke-virtual {v2, v5}, LX/0DBe;->A0E(LX/0LxS;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v10, LX/0BS1;->A00:LX/0DBe;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0DBe;->A07()V

    :cond_8
    iget-wide v0, v3, LX/0Scr;->A01:J

    invoke-virtual {v12, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method
