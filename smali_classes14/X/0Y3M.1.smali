.class public final LX/0Y3M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IOq;

.field public A01:LX/0RXQ;

.field public A02:LX/0za0;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0Y3M;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Y3M;->A02:LX/0za0;

    iget-object v3, v0, LX/0Y3M;->A01:LX/0RXQ;

    iget-object v6, v0, LX/0Y3M;->A00:LX/0IOq;

    iget-object v12, v0, LX/0Y3M;->A04:Ljava/lang/Integer;

    iget-object v11, v0, LX/0Y3M;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Y3M;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v12, v11}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0IOq;->A04:Ljava/lang/String;

    sget-object v0, LX/0RXQ;->A05:LX/0RXQ;

    if-ne v3, v0, :cond_0

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v6, LX/0IOq;->A02:Ljava/lang/String;

    new-instance v5, LX/0TME;

    move-object/from16 v7, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    invoke-direct/range {v5 .. v23}, LX/0TME;-><init>(LX/0IOq;LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/0za0;->ERq(LX/0TME;)V

    return-void

    :cond_0
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0Y3M;->A01:LX/0RXQ;

    iget v1, v0, LX/0RXQ;->A00:I

    if-lez v1, :cond_0

    iget-boolean v0, p0, LX/0Y3M;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y3M;->A07:Z

    sget-object v2, LX/0RTt;->A0D:LX/0RTt;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0Y3M;->A00(LX/0Y3M;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0Y3M;->A01:LX/0RXQ;

    iget v0, v0, LX/0RXQ;->A00:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0Y3M;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y3M;->A08:Z

    sget-object v1, LX/0RTt;->A0E:LX/0RTt;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0Y3M;->A00(LX/0Y3M;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0Y3M;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y3M;->A09:Z

    sget-object v1, LX/0RTt;->A08:LX/0RTt;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0Y3M;->A00(LX/0Y3M;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/0Y3M;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y3M;->A06:Z

    sget-object v1, LX/0RTt;->A06:LX/0RTt;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p1}, LX/0Y3M;->A00(LX/0Y3M;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
