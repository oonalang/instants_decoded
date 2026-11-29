.class public final LX/0Qz2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caM;


# instance fields
.field public final synthetic A00:LX/0baX;

.field public final synthetic A01:LX/0IxA;

.field public final synthetic A02:LX/0NKp;

.field public final synthetic A03:LX/06lx;

.field public final synthetic A04:LX/00TT;


# direct methods
.method public constructor <init>(LX/0baX;LX/0IxA;LX/0NKp;LX/06lx;LX/00TT;)V
    .locals 0

    iput-object p5, p0, LX/0Qz2;->A04:LX/00TT;

    iput-object p1, p0, LX/0Qz2;->A00:LX/0baX;

    iput-object p4, p0, LX/0Qz2;->A03:LX/06lx;

    iput-object p3, p0, LX/0Qz2;->A02:LX/0NKp;

    iput-object p2, p0, LX/0Qz2;->A01:LX/0IxA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ep4(J)V
    .locals 0

    return-void
.end method

.method public final Epy()V
    .locals 3

    iget-object v2, p0, LX/0Qz2;->A04:LX/00TT;

    iget-object v1, p0, LX/0Qz2;->A00:LX/0baX;

    iget-object v0, p0, LX/0Qz2;->A03:LX/06lx;

    :try_start_0
    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0aQn;

    invoke-interface {v1, v0}, LX/0baX;->Gz0(LX/0aQn;)LX/0KWC;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "uploadJobHandle was null in onCancellation"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eu7(LX/0KWC;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qz2;->A04:LX/00TT;

    invoke-interface {v0, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final F4z(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V
    .locals 16

    invoke-static/range {p2 .. p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Qz2;->A02:LX/0NKp;

    if-eqz v2, :cond_2

    sget-object v8, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A08:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    if-nez p8, :cond_3

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v1, LX/0Qz2;->A01:LX/0IxA;

    iget-object v1, v0, LX/0IxA;->A00:LX/0NZD;

    iget-object v0, v1, LX/0NZD;->A07:LX/0NQs;

    iget v13, v0, LX/0NQs;->A01:I

    iget-object v0, v1, LX/0NZD;->A04:LX/0PVp;

    iget v14, v0, LX/0PVp;->A01:I

    xor-int/lit8 v15, p8, 0x1

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    move-object v11, v7

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v3, v0

    invoke-static {v3, v4}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v7

    :cond_1
    new-instance v6, LX/0CPQ;

    invoke-direct/range {v6 .. v15}, LX/0CPQ;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    iget-object v0, v2, LX/0NKp;->A00:LX/0CXw;

    iget-object v1, v0, LX/0CXw;->A08:LX/0cko;

    iget-object v0, v0, LX/0CXw;->A07:LX/00WQ;

    invoke-interface {v1, v0, v6}, LX/0cko;->GAG(LX/00WQ;LX/0CPQ;)V

    :cond_2
    return-void

    :cond_3
    cmp-long v0, p6, v5

    if-lez v0, :cond_4

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final F5H(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qz2;->A04:LX/00TT;

    invoke-static {p1, v0}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    return-void
.end method

.method public final F6N(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final F6Q(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    return-void
.end method

.method public final FS3(F)V
    .locals 0

    return-void
.end method

.method public final FbS(JZ)V
    .locals 0

    return-void
.end method

.method public final FbX(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method

.method public final Fmm(LX/0OGC;)V
    .locals 0

    return-void
.end method
