.class public final LX/0Fg2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpF;


# instance fields
.field public final synthetic A00:LX/0Naw;

.field public final synthetic A01:LX/0B0q;

.field public final synthetic A02:LX/0Cgx;

.field public final synthetic A03:LX/06lq;

.field public final synthetic A04:LX/00TV;


# direct methods
.method public constructor <init>(LX/0Naw;LX/0B0q;LX/0Cgx;LX/06lq;LX/00TV;)V
    .locals 0

    iput-object p5, p0, LX/0Fg2;->A04:LX/00TV;

    iput-object p1, p0, LX/0Fg2;->A00:LX/0Naw;

    iput-object p4, p0, LX/0Fg2;->A03:LX/06lq;

    iput-object p3, p0, LX/0Fg2;->A02:LX/0Cgx;

    iput-object p2, p0, LX/0Fg2;->A01:LX/0B0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZo(J)V
    .locals 0

    return-void
.end method

.method public final Eaj()V
    .locals 3

    iget-object v2, p0, LX/0Fg2;->A04:LX/00TV;

    iget-object v1, p0, LX/0Fg2;->A00:LX/0Naw;

    iget-object v0, p0, LX/0Fg2;->A03:LX/06lq;

    :try_start_0
    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Mvm;

    invoke-interface {v1, v0}, LX/0Naw;->GlN(LX/0Mvm;)LX/0R8E;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "uploadJobHandle was null in onCancellation"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eeu(LX/0R8E;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fg2;->A04:LX/00TV;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ept(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V
    .locals 16

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Fg2;->A02:LX/0Cgx;

    if-eqz v4, :cond_2

    sget-object v8, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A08:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    if-nez p8, :cond_3

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v1, LX/0Fg2;->A01:LX/0B0q;

    iget-object v1, v0, LX/0B0q;->A00:LX/0UKb;

    iget-object v0, v1, LX/0UKb;->A07:LX/0TsJ;

    iget v13, v0, LX/0TsJ;->A01:I

    iget-object v0, v1, LX/0UKb;->A04:LX/0Vsp;

    iget v14, v0, LX/0Vsp;->A01:I

    xor-int/lit8 v15, p8, 0x1

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    move-object v11, v7

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_1
    new-instance v6, LX/06E0;

    invoke-direct/range {v6 .. v15}, LX/06E0;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    iget-object v0, v4, LX/0Cgx;->A00:LX/06H3;

    iget-object v1, v0, LX/06H3;->A08:LX/0Nhw;

    iget-object v0, v0, LX/06H3;->A07:LX/00WW;

    invoke-interface {v1, v0, v6}, LX/0Nhw;->Fvf(LX/00WW;LX/06E0;)V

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

.method public final EqC(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fg2;->A04:LX/00TV;

    invoke-static {p1, v0}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void
.end method

.method public final ErI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final ErL(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    return-void
.end method

.method public final FDG(F)V
    .locals 0

    return-void
.end method

.method public final FMj(JZ)V
    .locals 0

    return-void
.end method

.method public final FMo(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final FY5(LX/0Unf;)V
    .locals 0

    return-void
.end method
