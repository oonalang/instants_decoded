.class public final LX/0aY1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kj0;


# static fields
.field public static final A00:LX/0aY1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aY1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aY1;->A00:LX/0aY1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ENd(LX/0RDO;Ljava/lang/Integer;Ljava/lang/Integer;FF)J
    .locals 5

    invoke-static {p1}, LX/0Ycr;->A07(LX/0RDO;)LX/0aFu;

    move-result-object v0

    iget-object v4, v0, LX/0aFu;->A0D:LX/0a21;

    if-eqz v4, :cond_4

    invoke-static {p2, p4}, LX/0XBB;->A01(Ljava/lang/Integer;F)I

    move-result v1

    invoke-static {p3, p5}, LX/0XBB;->A01(Ljava/lang/Integer;F)I

    move-result v0

    invoke-static {v1, v0}, LX/0RRK;->A00(II)J

    move-result-wide v2

    iget-object v1, v4, LX/0a21;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {v4, v2, v3}, LX/0a21;->A02(LX/0a21;J)V

    iget-object v0, v4, LX/0a21;->A02:LX/0UPm;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v4, v0, LX/0UPm;->A01:I

    iget v1, v0, LX/0UPm;->A00:I

    :goto_0
    invoke-static {v2, v3}, LX/0Yc3;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0UpO;->A02(J)I

    move-result v4

    :cond_0
    invoke-static {v2, v3}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/0Yc3;->A00(J)I

    move-result v1

    :cond_1
    invoke-static {v4, v1}, LX/0MwO;->A00(II)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0RSc;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0a21;->A0B:LX/0aHL;

    invoke-static {v0}, LX/0437;->A0m(LX/0aHL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " measured by Yoga after it was built or discarded"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0aFu;->A0R:LX/0aHL;

    invoke-static {v0}, LX/0437;->A0m(LX/0aHL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " measured by Yoga after it was built or discarded"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
