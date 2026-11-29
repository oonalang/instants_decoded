.class public final LX/0WsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecw(LX/0ODX;Ljava/lang/Integer;Ljava/lang/Integer;FF)J
    .locals 14

    invoke-static {p1}, LX/0Ter;->A08(LX/0ODX;)LX/0R1d;

    move-result-object v4

    invoke-static {p1}, LX/0Ter;->A07(LX/0ODX;)LX/0WCN;

    move-result-object v1

    move-object/from16 v2, p2

    move/from16 v0, p4

    invoke-static {v2, v0}, LX/0SNO;->A01(Ljava/lang/Integer;F)I

    move-result v3

    move-object/from16 v2, p3

    move/from16 v0, p5

    invoke-static {v2, v0}, LX/0SNO;->A01(Ljava/lang/Integer;F)I

    move-result v2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0WCN;->A0R:LX/0WCx;

    iget-object v0, v7, LX/0WCx;->A0W:LX/0WCt;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0WCt;->A00:LX/0gjl;

    invoke-interface {v0}, LX/0gjl;->CH9()Z

    move-result v0

    :goto_0
    instance-of v5, v7, LX/0IrH;

    if-nez v5, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0R1d;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, LX/0VfQ;

    invoke-virtual {v0}, LX/0VfQ;->EDF()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Rzt;

    invoke-direct {v2}, LX/0Rzt;-><init>()V

    :goto_1
    iget v1, v2, LX/0Rzt;->A01:I

    iget v0, v2, LX/0Rzt;->A00:I

    invoke-static {v1, v0}, LX/0P1h;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v7}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v12

    sget-object v8, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v8}, LX/06fq;->ENa()Z

    move-result v0

    const-string v11, " Measured Height: "

    const-string v10, " Measured width : "

    const-string v9, " HeightSpec: "

    const-string v6, " WidthSpec: "

    const-string v5, "MeasureOutput not set, Component is: "

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v1, v4, v3, v2}, LX/0Ter;->A01(LX/0WCN;LX/0R1d;II)LX/0QWv;

    move-result-object v0

    iget v4, v0, LX/0QWv;->A01:I

    if-ltz v4, :cond_1

    iget v1, v0, LX/0QWv;->A00:I

    if-ltz v1, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/0Rzt;

    invoke-direct {v2, v0, v4, v1}, LX/0Rzt;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0kGp;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0kGp;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/0QWv;->A00:I

    invoke-static {v12, v5}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v3, v9, v0}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v11, v0, v4, v1}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v0}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v7}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    new-instance v2, LX/0Rzt;

    invoke-direct {v2}, LX/0Rzt;-><init>()V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v13

    const-string v0, "measureMinContentSize:"

    invoke-static {v0, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v8, v0, v3, v2}, LX/0423;->A0d(LX/0WCB;LX/06fq;Ljava/lang/String;II)V

    :try_start_1
    invoke-static {v1, v4, v3, v2}, LX/0Ter;->A01(LX/0WCN;LX/0R1d;II)LX/0QWv;

    move-result-object v0

    iget v4, v0, LX/0QWv;->A01:I

    if-ltz v4, :cond_3

    iget v1, v0, LX/0QWv;->A00:I

    if-ltz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0Rzt;

    invoke-direct {v2, v0, v4, v1}, LX/0Rzt;-><init>(Ljava/lang/Object;II)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0kGp;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0kGp;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/0QWv;->A00:I

    invoke-static {v12, v5}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v3, v9, v0}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v11, v0, v4, v1}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v0}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {v7}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    new-instance v2, LX/0Rzt;

    invoke-direct {v2}, LX/0Rzt;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-interface {v8}, LX/06fq;->BAE()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v1, v4, v3, v2}, LX/0Ter;->A0A(LX/0WCN;LX/0R1d;II)LX/0Rzt;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v0, LX/0IxI;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v8}, LX/06fq;->BAE()V

    throw v0

    :cond_7
    const-string v0, "render context should not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
