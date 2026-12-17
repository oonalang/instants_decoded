.class public final LX/0a33;
.super LX/0bfH;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0a33;->A01:Ljava/lang/Integer;

    iput-wide p1, p0, LX/0a33;->A00:J

    return-void
.end method

.method public static A00(LX/13yw;LX/0bIb;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0a33;

    invoke-direct {v0, v1, v2, p2}, LX/0a33;-><init>(JLjava/lang/Integer;)V

    invoke-interface {p0, v0, p1, v3}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a33;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a33;

    iget-object v1, p0, LX/0a33;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0a33;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0a33;->A00:J

    iget-wide v1, p1, LX/0a33;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0a33;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "STARTED_PLAYING"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0a33;->A00:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "REELS_IV_ENTRY"

    goto :goto_0

    :cond_1
    const/16 v0, 0x95

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "SOUND_ON"

    goto :goto_0

    :cond_3
    const-string v0, "COMPLETED"

    goto :goto_0

    :cond_4
    const-string v0, "PAUSED"

    goto :goto_0

    :cond_5
    const-string v0, "REQUESTED_PAUSE"

    goto :goto_0
.end method
