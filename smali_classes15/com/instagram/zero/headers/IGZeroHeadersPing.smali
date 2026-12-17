.class public final Lcom/instagram/zero/headers/IGZeroHeadersPing;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0BAI;

.field public A05:Z


# direct methods
.method public static final A00(Ljava/lang/String;I)LX/0YUO;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, ""

    const/4 v0, 0x0

    new-instance v1, LX/0YUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0YUO;->A04:Z

    iput p1, v1, LX/0YUO;->A00:I

    iput-object v2, v1, LX/0YUO;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0YUO;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0YUO;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/07nn;LX/0YXO;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p2

    move/from16 v12, p3

    const/4 v11, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0LyN;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0LyN;

    iget v0, v10, LX/0LyN;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v10, LX/0LyN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0LyN;->A00:I

    :goto_0
    iget-object v1, v10, LX/0LyN;->A04:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v4, v10, LX/0LyN;->A00:I

    const-wide/16 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v11, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0LyN;

    invoke-direct {v10, p0, v3, v11}, LX/0LyN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    :goto_1
    cmp-long v0, v6, v4

    if-gez v0, :cond_5

    iput-object v8, v10, LX/0LyN;->A03:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0LyN;->A06:Z

    iput-wide v4, v10, LX/0LyN;->A01:J

    iput-wide v6, v10, LX/0LyN;->A02:J

    iput v11, v10, LX/0LyN;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0xbc0e09c

    invoke-virtual {v1, v0, v11}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v13

    const/4 v1, 0x0

    new-instance v0, LX/0ylm;

    invoke-direct {v0, p0, v1, v8, v12}, LX/0ylm;-><init>(Lcom/instagram/zero/headers/IGZeroHeadersPing;LX/07nn;LX/0YXO;Z)V

    invoke-static {v10, v13, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :cond_2
    iget-wide v6, v10, LX/0LyN;->A02:J

    iget-wide v4, v10, LX/0LyN;->A01:J

    iget-boolean v12, v10, LX/0LyN;->A06:Z

    iget-object v8, v10, LX/0LyN;->A03:Ljava/lang/Object;

    check-cast v8, LX/0YXO;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0YUO;

    iget-boolean v0, v1, LX/0YUO;->A04:Z

    if-nez v0, :cond_4

    sub-long v13, v4, v2

    cmp-long v0, v6, v13

    if-eqz v0, :cond_4

    add-long/2addr v6, v2

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const/4 v1, -0x1

    const-string v0, "All retry attempts exhausted"

    invoke-static {v0, v1}, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A00(Ljava/lang/String;I)LX/0YUO;

    move-result-object v9

    return-object v9
.end method
