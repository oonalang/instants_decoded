.class public final LX/0WcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dfl;


# instance fields
.field public A00:LX/0mcO;

.field public A01:LX/04no;

.field public A02:LX/03dI;

.field public A03:LX/06cg;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z


# direct methods
.method public synthetic constructor <init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V
    .locals 3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/0WbH;

    invoke-direct {v1, v2}, LX/0WbH;-><init>(Ljava/io/File;)V

    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    new-instance v0, LX/0WbK;

    invoke-direct {v0, p1}, LX/0WbK;-><init>(LX/0Auo;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0WcB;->A02:LX/03dI;

    iput-object p2, p0, LX/0WcB;->A03:LX/06cg;

    iput-boolean p5, p0, LX/0WcB;->A06:Z

    iput-boolean p6, p0, LX/0WcB;->A05:Z

    iput-object v1, p0, LX/0WcB;->A01:LX/04no;

    iput-object v2, p0, LX/0WcB;->A00:LX/0mcO;

    iput-object p3, p0, LX/0WcB;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AxO(LX/001G;Ljava/io/InputStream;)LX/06mh;
    .locals 11

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v9, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0WcB;->A02:LX/03dI;

    invoke-interface {v7}, LX/03dI;->BHf()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamingAutoResponseParser.generateResponseType("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5771e5b7

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0WcB;->A04:Ljava/lang/Integer;

    move-object v5, p1

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v3, v2, :cond_3

    sget-object v4, LX/001I;->A00:LX/001I;

    iget-object v8, p0, LX/0WcB;->A03:LX/06cg;

    iget-object v6, p0, LX/0WcB;->A01:LX/04no;

    iget-boolean v10, p0, LX/0WcB;->A06:Z

    invoke-virtual/range {v4 .. v10}, LX/001I;->A04(LX/001G;LX/04no;LX/03dI;LX/06cg;Ljava/io/InputStream;Z)LX/06mh;

    move-result-object v3

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0WcB;->A05:Z

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/04nn;

    if-eqz v0, :cond_2

    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v3

    check-cast v0, LX/04nn;

    invoke-static {v0, v1}, LX/0280;->A1D(LX/04nn;LX/04pg;)V

    :cond_2
    iget-object v0, p0, LX/0WcB;->A00:LX/0mcO;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0mcO;->GN3(LX/06mh;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v4}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to priority="

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x21d12ea

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4
    const v0, -0x1f8593e9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v4, LX/001I;->A00:LX/001I;

    iget-object v8, p0, LX/0WcB;->A03:LX/06cg;

    iget-object v6, p0, LX/0WcB;->A01:LX/04no;

    iget-boolean v10, p0, LX/0WcB;->A06:Z

    invoke-virtual/range {v4 .. v10}, LX/001I;->A04(LX/001G;LX/04no;LX/03dI;LX/06cg;Ljava/io/InputStream;Z)LX/06mh;

    move-result-object v3

    const v0, 0x1f800e36
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x73e79b77

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_0

    :cond_5
    sget-object v4, LX/001I;->A00:LX/001I;

    iget-object v8, p0, LX/0WcB;->A03:LX/06cg;

    iget-object v6, p0, LX/0WcB;->A01:LX/04no;

    iget-boolean v10, p0, LX/0WcB;->A06:Z

    invoke-virtual/range {v4 .. v10}, LX/001I;->A04(LX/001G;LX/04no;LX/03dI;LX/06cg;Ljava/io/InputStream;Z)LX/06mh;

    move-result-object v3

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5b2d4af6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    return-object v3

    :catchall_0
    move-exception v1

    const v0, -0x4493560c

    :try_start_5
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3bf7b0bc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x69ca4037

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/0WcB;->A00:LX/0mcO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mcO;->AWz()V

    :cond_0
    iget-object v0, p0, LX/0WcB;->A01:LX/04no;

    invoke-interface {v0}, LX/04no;->ErA()V

    return-void
.end method
