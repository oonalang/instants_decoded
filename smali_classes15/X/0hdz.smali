.class public final LX/0hdz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0hdz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hdz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0hdz;->A00:LX/0hdz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Iterable;)LX/1Ifm;
    .locals 6

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide v5, 0x7fffffffffffffffL

    const/4 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mt4;

    iget v0, v0, LX/0mt4;->A05:I

    if-lez v0, :cond_0

    int-to-long v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    sget-object v5, LX/0mTj;->A00:LX/0mTj;

    goto :goto_1

    :cond_2
    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    new-instance v5, LX/0mTB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    const-string v0, "Minimum audio bitrate must be positive"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v5, LX/0mTl;->A00:LX/0mTl;

    :goto_1
    check-cast v5, LX/1Ifm;

    return-object v5
.end method
