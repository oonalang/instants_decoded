.class public final LX/092m;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0HyQ;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0HyQ;Ljava/lang/Integer;J)V
    .locals 4

    iput-object p2, p0, LX/092m;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/092m;->A01:LX/0HyQ;

    iput-wide p3, p0, LX/092m;->A00:J

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "store_reels_swipe_signal"

    const v0, 0x293c2661

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 11

    iget-object v4, p0, LX/092m;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/092m;->A01:LX/0HyQ;

    iget-object v2, v3, LX/0HyQ;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0HyQ;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-wide v7, p0, LX/092m;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0HyQ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ndo;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "profile_reel_swipes"

    :goto_0
    iget-wide v9, v3, LX/0HyQ;->A01:J

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v9, v0

    invoke-interface/range {v5 .. v10}, LX/0Ndo;->GmO(Ljava/lang/String;JJ)V

    return-void

    :cond_1
    const-string v6, "iab_reel_swipes"

    goto :goto_0
.end method
