.class public final LX/0kDZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0n7f;

.field public A02:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0kDZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v0, p0, LX/0kDZ;->A00:I

    iput-object v1, p0, LX/0kDZ;->A01:LX/0n7f;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0mww;LX/0nqU;Ljava/lang/Object;IIIJJ)V
    .locals 12

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v8

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v10

    new-instance v2, LX/0mPu;

    move-object v3, p1

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v2 .. v11}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    const/4 v1, 0x1

    new-instance v0, LX/0nHL;

    invoke-direct {v0, v1, p2, v2, p0}, LX/0nHL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0kDZ;->A03(LX/0qhS;)V

    return-void
.end method

.method public final A01(LX/0mww;LX/0nqU;Ljava/lang/Object;IIIJJ)V
    .locals 12

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v8

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v10

    new-instance v2, LX/0mPu;

    move-object v3, p1

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v2 .. v11}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    const/4 v1, 0x0

    new-instance v0, LX/0nHL;

    invoke-direct {v0, v1, p2, v2, p0}, LX/0nHL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0kDZ;->A03(LX/0qhS;)V

    return-void
.end method

.method public final A02(LX/0mww;Ljava/lang/Object;IIJ)V
    .locals 11

    invoke-static/range {p5 .. p6}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v7

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    new-instance v1, LX/0mPu;

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v10}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    new-instance v0, LX/0nGv;

    invoke-direct {v0, v1, p0}, LX/0nGv;-><init>(LX/0mPu;LX/0kDZ;)V

    invoke-virtual {p0, v0}, LX/0kDZ;->A03(LX/0qhS;)V

    return-void
.end method

.method public final A03(LX/0qhS;)V
    .locals 4

    iget-object v0, p0, LX/0kDZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eMK;

    iget-object v2, v0, LX/0eMK;->A01:LX/0rEB;

    iget-object v1, v0, LX/0eMK;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oqo;

    invoke-direct {v0, p1, v2}, LX/0oqo;-><init>(LX/0qhS;LX/0rEB;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(LX/0nqU;I)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move v4, p2

    move-object v3, v1

    move-wide v9, v7

    invoke-virtual/range {v0 .. v10}, LX/0kDZ;->A01(LX/0mww;LX/0nqU;Ljava/lang/Object;IIIJJ)V

    return-void
.end method

.method public final A05(LX/0nqU;II)V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, LX/0mPu;

    move v3, p2

    move-object v2, v1

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    invoke-virtual {p0, p1, v0, p3}, LX/0kDZ;->A06(LX/0nqU;LX/0mPu;I)V

    return-void
.end method

.method public final A06(LX/0nqU;LX/0mPu;I)V
    .locals 1

    new-instance v0, LX/0nHK;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0nHK;-><init>(LX/0nqU;LX/0mPu;LX/0kDZ;I)V

    invoke-virtual {p0, v0}, LX/0kDZ;->A03(LX/0qhS;)V

    return-void
.end method

.method public final A07(LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V
    .locals 6

    new-instance v0, LX/0nHN;

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0nHN;-><init>(LX/0nqU;LX/0mPu;LX/0kDZ;Ljava/io/IOException;Z)V

    invoke-virtual {p0, v0}, LX/0kDZ;->A03(LX/0qhS;)V

    return-void
.end method

.method public final A08(LX/0nqU;Ljava/io/IOException;IZ)V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, LX/0mPu;

    move v3, p3

    move-object v2, v1

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    invoke-virtual {p0, p1, v0, p2, p4}, LX/0kDZ;->A07(LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V

    return-void
.end method
