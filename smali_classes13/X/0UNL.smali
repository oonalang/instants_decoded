.class public final LX/0UNL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wgv;

.field public A01:LX/0kbz;

.field public volatile A02:LX/0TQz;


# direct methods
.method public static final A00(LX/0UNL;)V
    .locals 14

    iget-object v0, p0, LX/0UNL;->A02:LX/0TQz;

    iget-object v0, v0, LX/0TQz;->A00:LX/00Bv;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bv;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v12, v8, v6

    invoke-static {v12, v13}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v6, v7}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v10, v1

    if-gez v0, :cond_0

    invoke-static {v9, v6, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7m;

    iget-object v0, v1, LX/0Q7m;->A00:LX/0Zyy;

    invoke-virtual {v0}, LX/0Zyy;->A05()V

    iget-object v1, v1, LX/0Q7m;->A01:LX/0JCT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0JCT;->A00(ZZ)V

    :cond_0
    shr-long/2addr v12, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0TQz;->A01:LX/0TQz;

    iput-object v0, p0, LX/0UNL;->A02:LX/0TQz;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0UNL;->A01:LX/0kbz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UNL;->A00:LX/0Wgv;

    iget-object v0, v0, LX/0Wgv;->A01:LX/0lfr;

    invoke-interface {v0, v1}, LX/0lfr;->Ftm(LX/0kbz;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UNL;->A01:LX/0kbz;

    :cond_0
    invoke-static {p0}, LX/0UNL;->A00(LX/0UNL;)V

    return-void
.end method
