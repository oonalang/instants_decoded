.class public final LX/10Xm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/10Xm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/10Xm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Integer;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p2, p1}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_0
    check-cast p1, LX/0vby;

    iget-wide v0, p1, LX/0vby;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0vby;

    iget-wide v0, p2, LX/0vby;->A04:J

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0fm2;

    iget-wide v0, p2, LX/0fm2;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0fm2;

    iget-wide v0, p1, LX/0fm2;->A03:J

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0fm2;

    iget-wide v0, p1, LX/0fm2;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0fm2;

    iget-wide v0, p2, LX/0fm2;->A08:J

    goto :goto_0

    :pswitch_3
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0IRG;

    iget-wide v0, p2, LX/0IRG;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0IRG;

    iget-wide v0, p1, LX/0IRG;->A03:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_5
    check-cast p1, LX/02wl;

    check-cast p2, LX/02wl;

    iget v1, p1, LX/02wl;->A01:I

    iget v0, p2, LX/02wl;->A01:I

    sub-int/2addr v1, v0

    return v1

    :pswitch_6
    check-cast p1, LX/0vby;

    check-cast p2, LX/0vby;

    iget-wide v3, p1, LX/0vby;->A01:J

    iget-wide v1, p2, LX/0vby;->A01:J

    sub-long v7, v3, v1

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, LX/0vby;->A01(LX/0vby;)I

    move-result v1

    return v1

    :cond_0
    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v1, -0x1

    return v1

    :cond_1
    const/4 v1, 0x1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
