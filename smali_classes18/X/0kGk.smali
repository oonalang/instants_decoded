.class public final LX/0kGk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0msW;

.field public A02:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0kGk;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v0, p0, LX/0kGk;->A00:I

    iput-object v1, p0, LX/0kGk;->A01:LX/0msW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0mt4;LX/0mXH;Ljava/lang/Object;IIIJJ)V
    .locals 12

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v8

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v10

    new-instance v2, LX/0ltQ;

    move-object v3, p1

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v2 .. v11}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    const/4 v1, 0x1

    new-instance v0, LX/0nrK;

    invoke-direct {v0, v1, p2, v2, p0}, LX/0nrK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0kGk;->A03(LX/0xbv;)V

    return-void
.end method

.method public final A01(LX/0mt4;LX/0mXH;Ljava/lang/Object;IIIJJ)V
    .locals 12

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v8

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v10

    new-instance v2, LX/0ltQ;

    move-object v3, p1

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v2 .. v11}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    const/4 v1, 0x0

    new-instance v0, LX/0nrK;

    invoke-direct {v0, v1, p2, v2, p0}, LX/0nrK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0kGk;->A03(LX/0xbv;)V

    return-void
.end method

.method public final A02(LX/0mt4;Ljava/lang/Object;IIJ)V
    .locals 11

    invoke-static/range {p5 .. p6}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v7

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    new-instance v1, LX/0ltQ;

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v10}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    new-instance v0, LX/0nn6;

    invoke-direct {v0, v1, p0}, LX/0nn6;-><init>(LX/0ltQ;LX/0kGk;)V

    invoke-virtual {p0, v0}, LX/0kGk;->A03(LX/0xbv;)V

    return-void
.end method

.method public final A03(LX/0xbv;)V
    .locals 4

    iget-object v0, p0, LX/0kGk;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e0j;

    iget-object v2, v0, LX/0e0j;->A01:LX/0yeL;

    iget-object v1, v0, LX/0e0j;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qCH;

    invoke-direct {v0, p1, v2}, LX/0qCH;-><init>(LX/0xbv;LX/0yeL;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(LX/0mXH;II)V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, LX/0ltQ;

    move v3, p2

    move-object v2, v1

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    invoke-virtual {p0, p1, v0, p3}, LX/0kGk;->A05(LX/0mXH;LX/0ltQ;I)V

    return-void
.end method

.method public final A05(LX/0mXH;LX/0ltQ;I)V
    .locals 1

    new-instance v0, LX/0nqV;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0nqV;-><init>(LX/0mXH;LX/0ltQ;LX/0kGk;I)V

    invoke-virtual {p0, v0}, LX/0kGk;->A03(LX/0xbv;)V

    return-void
.end method

.method public final A06(LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V
    .locals 6

    new-instance v0, LX/0nrN;

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0nrN;-><init>(LX/0mXH;LX/0ltQ;LX/0kGk;Ljava/io/IOException;Z)V

    invoke-virtual {p0, v0}, LX/0kGk;->A03(LX/0xbv;)V

    return-void
.end method

.method public final A07(LX/0mXH;Ljava/io/IOException;IZ)V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, LX/0ltQ;

    move v3, p3

    move-object v2, v1

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    invoke-virtual {p0, p1, v0, p2, p4}, LX/0kGk;->A06(LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V

    return-void
.end method
