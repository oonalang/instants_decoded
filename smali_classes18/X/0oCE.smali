.class public final LX/0oCE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybw;


# instance fields
.field public final synthetic A00:LX/0K57;


# direct methods
.method public constructor <init>(LX/0K57;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oCE;->A00:LX/0K57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ezr(LX/0yB4;JZ)V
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

    check-cast p1, LX/0oCQ;

    iget-object v0, p0, LX/0oCE;->A00:LX/0K57;

    invoke-virtual {v0, p1, p2, p3}, LX/0K57;->A0D(LX/0oCQ;J)V

    return-void
.end method

.method public final bridge synthetic Ezu(LX/0yB4;JJ)V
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

    check-cast v6, LX/0oCQ;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0oCE;->A00:LX/0K57;

    move-wide/from16 v0, p2

    invoke-static {v6, v0, v1}, LX/0ntW;->A00(LX/0oCQ;J)LX/0mXH;

    move-result-object v10

    iget v12, v6, LX/0oCQ;->A00:I

    new-instance v7, LX/0ltQ;

    invoke-direct {v7, v12}, LX/0ltQ;-><init>(I)V

    iget-object v3, v6, LX/0oCQ;->A05:Ljava/lang/Object;

    const/4 v9, 0x0

    iget-object v8, v4, LX/0K57;->A0P:LX/0kGk;

    const/4 v2, 0x3

    new-instance v5, LX/0nrK;

    invoke-direct {v5, v2, v3, v9, v7}, LX/0nrK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v2, LX/0nnU;

    invoke-direct {v2, v5, v3}, LX/0nnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, LX/0kGk;->A03(LX/0xbv;)V

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    const/4 v14, 0x0

    move-object v11, v9

    move-wide/from16 v17, v15

    invoke-virtual/range {v8 .. v18}, LX/0kGk;->A01(LX/0mt4;LX/0mXH;Ljava/lang/Object;IIIJJ)V

    iget-object v2, v6, LX/0oCQ;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v2, v2, p2

    invoke-static {v4, v2, v3}, LX/0K57;->A00(LX/0K57;J)V

    return-void
.end method

.method public final bridge synthetic Ezv(LX/0yB4;Ljava/io/IOException;IJ)LX/0iEJ;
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

    check-cast p1, LX/0oCQ;

    iget-object v4, p0, LX/0oCE;->A00:LX/0K57;

    iget-object v3, v4, LX/0K57;->A0P:LX/0kGk;

    invoke-static {p1, p4, p5}, LX/0ntW;->A00(LX/0oCQ;J)LX/0mXH;

    move-result-object v2

    iget v1, p1, LX/0oCQ;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p2, v1, v0}, LX/0kGk;->A07(LX/0mXH;Ljava/io/IOException;IZ)V

    invoke-static {v4, p2}, LX/0K57;->A02(LX/0K57;Ljava/io/IOException;)V

    sget-object v0, LX/0oCu;->A03:LX/0iEJ;

    return-object v0
.end method

.method public final synthetic F0B(LX/0yB4;IJ)V
    .locals 0

    return-void
.end method
