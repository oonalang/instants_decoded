.class public final LX/0nOw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rCr;


# instance fields
.field public final synthetic A00:LX/0K88;


# direct methods
.method public constructor <init>(LX/0K88;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nOw;->A00:LX/0K88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FEp(LX/0qtL;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0nPD;

    iget-object v0, p0, LX/0nOw;->A00:LX/0K88;

    invoke-virtual {v0, p1, p2, p3}, LX/0K88;->A0E(LX/0nPD;J)V

    return-void
.end method

.method public final bridge synthetic FEs(LX/0qtL;JJ)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v6, p1

    check-cast v6, LX/0nPD;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0nOw;->A00:LX/0K88;

    move-wide/from16 v0, p2

    invoke-static {v6, v0, v1}, LX/0nIL;->A00(LX/0nPD;J)LX/0nqU;

    move-result-object v10

    iget v12, v6, LX/0nPD;->A00:I

    new-instance v7, LX/0mPu;

    invoke-direct {v7, v12}, LX/0mPu;-><init>(I)V

    iget-object v3, v6, LX/0nPD;->A05:Ljava/lang/Object;

    const/4 v9, 0x0

    iget-object v8, v4, LX/0K88;->A0P:LX/0kDZ;

    const/4 v2, 0x3

    new-instance v5, LX/0nHL;

    invoke-direct {v5, v2, v3, v9, v7}, LX/0nHL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v2, LX/0nHB;

    invoke-direct {v2, v5, v3}, LX/0nHB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, LX/0kDZ;->A03(LX/0qhS;)V

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    const/4 v14, 0x0

    move-object v11, v9

    move-wide/from16 v17, v15

    invoke-virtual/range {v8 .. v18}, LX/0kDZ;->A01(LX/0mww;LX/0nqU;Ljava/lang/Object;IIIJJ)V

    iget-object v2, v6, LX/0nPD;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long v2, v2, p2

    invoke-static {v4, v2, v3}, LX/0K88;->A00(LX/0K88;J)V

    return-void
.end method

.method public final bridge synthetic FEt(LX/0qtL;Ljava/io/IOException;IJ)LX/0ilR;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0nPD;

    iget-object v4, p0, LX/0nOw;->A00:LX/0K88;

    iget-object v3, v4, LX/0K88;->A0P:LX/0kDZ;

    invoke-static {p1, p4, p5}, LX/0nIL;->A00(LX/0nPD;J)LX/0nqU;

    move-result-object v2

    iget v1, p1, LX/0nPD;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p2, v1, v0}, LX/0kDZ;->A08(LX/0nqU;Ljava/io/IOException;IZ)V

    invoke-static {v4, p2}, LX/0K88;->A02(LX/0K88;Ljava/io/IOException;)V

    sget-object v0, LX/0nPJ;->A03:LX/0ilR;

    return-object v0
.end method

.method public final synthetic FF8(LX/0qtL;IJ)V
    .locals 0

    return-void
.end method
