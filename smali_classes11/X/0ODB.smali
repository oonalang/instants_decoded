.class public final LX/0ODB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

.field public A02:Lcom/instagram/feed/media/MediaCache;

.field public A03:LX/0fhm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x18

    sget-object v0, LX/03hs;->A04:LX/03hs;

    invoke-static {v0, v1}, LX/03hu;->A06(LX/03hs;I)J

    move-result-wide v0

    sput-wide v0, LX/0ODB;->A05:J

    const/16 v0, 0x3c

    invoke-static {v0}, LX/03hu;->A00(I)J

    move-result-wide v0

    sput-wide v0, LX/0ODB;->A04:J

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x46

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_0
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ODB;->A03:LX/0fhm;

    const/4 v1, 0x0

    new-instance v0, LX/0Yql;

    invoke-direct {v0, p0, p1, v1}, LX/0Yql;-><init>(LX/0ODB;Ljava/lang/String;LX/0faJ;)V

    iput v3, v5, LX/0YbY;->A00:I

    invoke-static {v5, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06OA;

    iget-object v4, v1, LX/06OA;->A00:Ljava/lang/Object;

    return-object v4
.end method
