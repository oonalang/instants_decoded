.class public final LX/0A6y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0A6y;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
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

    iget v0, p0, LX/0A6y;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/00WW;

    iget-wide v0, p1, LX/00WW;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/00WW;

    iget-wide v0, p2, LX/00WW;->A0U:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_1
    check-cast p2, LX/05i2;

    iget-wide v0, p2, LX/05i2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/05i2;

    iget-wide v0, p1, LX/05i2;->A00:J

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    goto :goto_0

    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p2, p1}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :pswitch_4
    check-cast p1, LX/0eQz;

    check-cast p2, LX/0eQz;

    iget-wide v2, p2, LX/0eQz;->A02:J

    iget-wide v0, p1, LX/0eQz;->A02:J

    cmp-long v4, v2, v0

    return v4

    :pswitch_5
    check-cast p1, LX/02wk;

    check-cast p2, LX/02wk;

    iget v4, p1, LX/02wk;->A01:I

    iget v0, p2, LX/02wk;->A01:I

    sub-int/2addr v4, v0

    return v4

    :pswitch_6
    check-cast p1, LX/04cr;

    check-cast p2, LX/04cr;

    iget v1, p1, LX/04cr;->A00:F

    iget v0, p2, LX/04cr;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    return v4

    :pswitch_7
    check-cast p1, LX/04cr;

    check-cast p2, LX/04cr;

    iget v4, p1, LX/04cr;->A01:I

    iget v0, p2, LX/04cr;->A01:I

    sub-int/2addr v4, v0

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
