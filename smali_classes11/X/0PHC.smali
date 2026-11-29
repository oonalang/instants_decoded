.class public final LX/0PHC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0NNl;

.field public A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A05:LX/0caf;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0bab;

.field public final A08:LX/0afo;

.field public final A09:LX/0bad;

.field public final A0A:LX/0QEr;

.field public final A0B:LX/0aol;

.field public final A0C:LX/0bgo;

.field public final A0D:LX/0apo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bab;LX/0afo;LX/0caf;LX/0bad;LX/0QEr;LX/0aol;LX/0bgo;LX/0apo;)V
    .locals 1

    invoke-static {p8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p7, p5, p9}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PHC;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/0PHC;->A07:LX/0bab;

    iput-object p8, p0, LX/0PHC;->A0C:LX/0bgo;

    iput-object p7, p0, LX/0PHC;->A0B:LX/0aol;

    iput-object p5, p0, LX/0PHC;->A09:LX/0bad;

    iput-object p9, p0, LX/0PHC;->A0D:LX/0apo;

    iput-object p6, p0, LX/0PHC;->A0A:LX/0QEr;

    if-nez p3, :cond_0

    new-instance p3, LX/0Reb;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p3, p0, LX/0PHC;->A08:LX/0afo;

    const/4 v0, -0x1

    iput v0, p0, LX/0PHC;->A00:I

    iput v0, p0, LX/0PHC;->A02:I

    iput-object p4, p0, LX/0PHC;->A05:LX/0caf;

    return-void
.end method

.method public static final A00(LX/0POL;LX/0PQK;LX/0PHC;LX/0OFI;LX/0HwZ;LX/0bll;LX/0Hne;Ljava/io/File;JJJZZ)LX/0baZ;
    .locals 14

    sget-object v0, LX/0Hne;->A02:LX/0Hne;

    move-object/from16 v4, p3

    move-object/from16 v1, p6

    if-ne v1, v0, :cond_14

    iget-object v13, v4, LX/0OFI;->A0W:Ljava/lang/String;

    :goto_0
    new-instance v11, LX/0RDI;

    move-object/from16 v5, p2

    move-object/from16 v10, p4

    move-object/from16 v0, p5

    invoke-direct {v11, v5, v10, v0}, LX/0RDI;-><init>(LX/0PHC;LX/0HwZ;LX/0bll;)V

    const/4 v9, 0x0

    if-eqz p1, :cond_13

    iget v2, p1, LX/0PQK;->A02:I

    :goto_1
    sget-object v8, LX/0HwZ;->A03:LX/0HwZ;

    const/4 v7, 0x1

    if-eq v10, v8, :cond_12

    iget-object v0, v5, LX/0PHC;->A0A:LX/0QEr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QEr;->A0W()Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v7, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget v1, p0, LX/0POL;->A03:I

    move v3, v1

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_2

    const/16 v0, 0x3c

    if-ne v2, v0, :cond_2

    const/16 v3, 0x3c

    :cond_2
    if-eqz v6, :cond_12

    if-lez v2, :cond_12

    if-lt v3, v2, :cond_12

    if-gt v3, v2, :cond_3

    int-to-float v3, v2

    sget-object v0, LX/0PGE;->A06:LX/0PGE;

    iget v0, v0, LX/0PGE;->A00:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_12

    :cond_3
    const/4 v6, 0x1

    const/4 v3, 0x1

    if-gt v1, v2, :cond_4

    :goto_2
    const/4 v3, 0x0

    :cond_4
    new-instance v2, LX/0PVy;

    invoke-direct {v2}, LX/0PVy;-><init>()V

    iput-object v13, v2, LX/0PVy;->A0G:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0PVy;->A0F:Ljava/io/File;

    iget-object v0, v5, LX/0PHC;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v2, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v0, v4, LX/0OFI;->A07:J

    iput-wide v0, v2, LX/0PVy;->A03:J

    iget-wide v0, v4, LX/0OFI;->A06:J

    iput-wide v0, v2, LX/0PVy;->A00:J

    iput-object p1, v2, LX/0PVy;->A07:LX/0PQK;

    iput-object v11, v2, LX/0PVy;->A08:LX/0bml;

    move/from16 v0, p15

    iput-boolean v0, v2, LX/0PVy;->A0M:Z

    move-wide/from16 v0, p8

    iput-wide v0, v2, LX/0PVy;->A02:J

    move/from16 v0, p14

    iput-boolean v0, v2, LX/0PVy;->A0P:Z

    move-wide/from16 v0, p10

    iput-wide v0, v2, LX/0PVy;->A04:J

    move-wide/from16 v0, p12

    iput-wide v0, v2, LX/0PVy;->A01:J

    iput-boolean v3, v2, LX/0PVy;->A0S:Z

    iput-boolean v6, v2, LX/0PVy;->A0c:Z

    iput-boolean v9, v2, LX/0PVy;->A0X:Z

    iget-object v3, v5, LX/0PHC;->A0A:LX/0QEr;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0PFn;->A00(LX/0QEr;)LX/0PFn;

    move-result-object v0

    iput-object v0, v2, LX/0PVy;->A0D:LX/0PFn;

    instance-of v0, v3, LX/0EMe;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A17:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_3
    if-ne v0, v7, :cond_d

    :cond_5
    :goto_4
    sget-object v0, LX/0HwZ;->A04:LX/0HwZ;

    if-eq v10, v0, :cond_7

    sget-object v0, LX/0HwZ;->A05:LX/0HwZ;

    invoke-static {v10, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0PVy;->A0L:Z

    const-string v0, "g"

    iput-object v0, v2, LX/0PVy;->A0H:Ljava/lang/String;

    if-eq v10, v8, :cond_6

    const/4 v9, 0x1

    :cond_6
    iput-boolean v9, v2, LX/0PVy;->A0K:Z

    :cond_7
    new-instance v6, LX/0QGw;

    invoke-direct {v6, v2}, LX/0QGw;-><init>(LX/0PVy;)V

    iget-object v2, v6, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v6, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_a

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_5
    if-eqz v2, :cond_8

    invoke-static {v2, v0}, LX/0QMv;->A0K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0Hwz;)Z

    :cond_8
    const/16 p6, 0x0

    const-string v1, "Required value was null."

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0K(LX/0Hwz;)Z

    :cond_9
    iget-object v12, v5, LX/0PHC;->A06:Landroid/content/Context;

    iget-object p1, v4, LX/0OFI;->A0F:LX/0cAK;

    if-eqz p1, :cond_15

    iget-object v8, v5, LX/0PHC;->A0C:LX/0bgo;

    iget-object v7, v5, LX/0PHC;->A0B:LX/0aol;

    iget-object v1, v5, LX/0PHC;->A09:LX/0bad;

    iget-object v0, v5, LX/0PHC;->A05:LX/0caf;

    invoke-static {v0, v1, v6}, LX/0QLE;->A05(LX/0caf;LX/0bad;LX/0QGw;)LX/0bad;

    move-result-object p5

    iget-object v3, v5, LX/0PHC;->A0D:LX/0apo;

    iget-object v2, v5, LX/0PHC;->A08:LX/0afo;

    iget-object v1, v5, LX/0PHC;->A07:LX/0bab;

    iget-object v13, v4, LX/0OFI;->A0C:LX/0cAM;

    iget-object v0, v4, LX/0OFI;->A0J:LX/0anm;

    iget-object v4, v4, LX/0OFI;->A0I:LX/0anl;

    iget-object v5, v5, LX/0PHC;->A03:LX/0NNl;

    new-instance v11, LX/0RCN;

    move-object/from16 p7, p6

    move-object/from16 p8, v4

    move-object/from16 p9, v0

    move-object/from16 p10, p6

    move-object/from16 p11, v7

    move-object/from16 p12, v8

    move-object/from16 p13, p6

    move-object/from16 p14, v6

    move-object/from16 p15, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    invoke-direct/range {v11 .. v29}, LX/0RCN;-><init>(Landroid/content/Context;LX/0cAM;LX/0POL;LX/0cAK;LX/0NNl;LX/0bab;LX/0afo;LX/0bad;LX/0QHC;LX/0QHC;LX/0anl;LX/0anm;LX/0QJp;LX/0aol;LX/0bgo;LX/0OGv;LX/0QGw;LX/0apo;)V

    return-object v11

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    instance-of v0, v3, LX/0EMI;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A18:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_3

    :cond_c
    instance-of v0, v3, LX/0EMa;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A1Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_3

    :cond_d
    iget-object v11, v5, LX/0PHC;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v6, v4, LX/0OFI;->A0N:LX/0PFp;

    if-nez v6, :cond_e

    new-instance v0, LX/0NRH;

    invoke-direct {v0}, LX/0NRH;-><init>()V

    new-instance v6, LX/0PFp;

    invoke-direct {v6, v0}, LX/0PFp;-><init>(LX/0NRH;)V

    :cond_e
    iget-object v0, v2, LX/0PVy;->A0D:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_11

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_6
    const/4 v1, 0x0

    invoke-static {v0, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    if-eqz v11, :cond_10

    invoke-static {v11, v0}, LX/0QMv;->A0K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v11, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0Hwz;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    iput-boolean v1, v2, LX/0PVy;->A0Z:Z

    if-eqz v1, :cond_5

    iput-object v6, v2, LX/0PVy;->A0E:LX/0PFp;

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
