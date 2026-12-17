.class public final LX/0IgW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Sb1;

.field public A01:LX/0WKl;

.field public A02:Z


# direct methods
.method public static final A00(LX/0IgW;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V
    .locals 12

    iget-object v5, p0, LX/0IgW;->A00:LX/0Sb1;

    sget-object v4, LX/0MSf;->A00:LX/0MSf;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0IgW;->A02:Z

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0MSZ;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0IgW;->A01:LX/0WKl;

    move-object v0, v5

    check-cast v0, LX/0MSZ;

    iget-object v2, v0, LX/0MSZ;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0MSZ;->A03:LX/0StM;

    invoke-interface {v0}, LX/0StM;->BhB()LX/0Cr6;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0MSk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MSk;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0MSk;->A00:LX/0Cr6;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_0
    instance-of v0, v5, LX/0MSZ;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide p3

    :cond_1
    iget-object v2, p0, LX/0IgW;->A01:LX/0WKl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0MSm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/0MSm;->A00:J

    iput-object v0, v1, LX/0MSm;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_2
    iput-object v4, p0, LX/0IgW;->A00:LX/0Sb1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IgW;->A02:Z

    :cond_3
    return-void

    :cond_4
    instance-of v0, v5, LX/0MSd;

    if-eqz v0, :cond_7

    move-object v1, v5

    check-cast v1, LX/0MSd;

    iget-wide v2, v1, LX/0MSd;->A07:J

    sub-long v10, p3, v2

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-gez v0, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    iget-wide v0, v1, LX/0MSd;->A06:J

    sub-long/2addr v0, v2

    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    cmp-long v6, v0, v8

    invoke-static {v6, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v6

    cmp-long v0, v10, v6

    if-lez v0, :cond_6

    move-wide v10, v6

    :cond_6
    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    div-long/2addr v10, v0

    add-long/2addr v2, v10

    long-to-int v0, v2

    iget-object v3, p0, LX/0IgW;->A01:LX/0WKl;

    new-instance v1, LX/0MSi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0MSi;->A00:I

    goto :goto_0

    :cond_7
    instance-of v0, v5, LX/0MSY;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0MSN;

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0MSd;J)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IgW;->A02:Z

    if-nez v0, :cond_1

    iget-wide v0, p1, LX/0MSd;->A07:J

    sub-long v3, p2, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, LX/0141;->A05(J)J

    move-result-wide v2

    iget-wide v0, p1, LX/0MSd;->A05:J

    invoke-static {p1, v0, v1}, LX/0EFR;->A00(LX/0MSd;J)J

    move-result-wide v6

    iget-wide v0, p1, LX/0MSd;->A04:J

    invoke-static {p1, v0, v1}, LX/0EFR;->A00(LX/0MSd;J)J

    move-result-wide v8

    add-long v4, v6, v2

    invoke-static/range {v4 .. v9}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v3, p0, LX/0IgW;->A01:LX/0WKl;

    iget-object v2, p1, LX/0MSd;->A09:Ljava/lang/String;

    iget v0, p1, LX/0MSd;->A02:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0MSn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MSn;->A02:Ljava/lang/String;

    iput v0, v1, LX/0MSn;->A01:I

    iput v4, v1, LX/0MSn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0WKl;->A01(LX/0lkW;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IgW;->A02:Z

    :cond_1
    iget-wide v0, p1, LX/0MSd;->A07:J

    sub-long/2addr p2, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_2

    const-wide/16 p2, 0x0

    :cond_2
    invoke-static {p2, p3}, LX/0141;->A05(J)J

    move-result-wide v2

    iget-wide v0, p1, LX/0MSd;->A05:J

    invoke-static {p1, v0, v1}, LX/0EFR;->A00(LX/0MSd;J)J

    move-result-wide v6

    iget-wide v0, p1, LX/0MSd;->A04:J

    invoke-static {p1, v0, v1}, LX/0EFR;->A00(LX/0MSd;J)J

    move-result-wide v8

    add-long v4, v6, v2

    invoke-static/range {v4 .. v9}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v4, p0, LX/0IgW;->A01:LX/0WKl;

    iget-wide v0, p1, LX/0MSd;->A05:J

    invoke-static {p1, v0, v1}, LX/0EFR;->A00(LX/0MSd;J)J

    move-result-wide v0

    long-to-int v3, v0

    iget-wide v0, p1, LX/0MSd;->A04:J

    invoke-static {p1, v0, v1}, LX/0EFR;->A00(LX/0MSd;J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/0MSo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0MSo;->A00:I

    iput v3, v1, LX/0MSo;->A02:I

    iput v0, v1, LX/0MSo;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0WKl;->A01(LX/0lkW;)V

    iput-object p1, p0, LX/0IgW;->A00:LX/0Sb1;

    return-void
.end method
