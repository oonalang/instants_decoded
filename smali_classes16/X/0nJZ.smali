.class public final LX/0nJZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poF;


# instance fields
.field public final A00:LX/0kmA;

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Y6k;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/04jB;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V
    .locals 5

    invoke-static {p2, p4, p6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nJZ;->A00:LX/0kmA;

    iput p8, p0, LX/0nJZ;->A01:I

    iput-object p4, p0, LX/0nJZ;->A03:LX/0Y6k;

    iput-object p6, p0, LX/0nJZ;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0nJZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0nJZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p2, LX/0kmA;->A05:LX/0Y6k;

    if-eqz p5, :cond_0

    iput-object p5, p2, LX/0kmA;->A06:LX/0Y2N;

    :cond_0
    if-eqz p3, :cond_3

    iget-object v0, p2, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0, p1}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0nJZ;->A03:LX/0Y6k;

    iget-object v1, v0, LX/0Y6k;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A06:LX/0Y2N;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Y2N;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {p3, v2, v1, v3}, LX/04jB;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge BHt()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final BUE()J
    .locals 2

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    invoke-virtual {v0}, LX/0kmA;->A07()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BgO()Ljava/lang/Double;
    .locals 2

    sget-object v1, LX/0nFg;->A00:LX/0nFg;

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    invoke-virtual {v1, v0}, LX/0nFg;->A00(LX/0kmA;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final BgQ()Ljava/lang/Double;
    .locals 2

    sget-object v1, LX/0nFg;->A00:LX/0nFg;

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    invoke-virtual {v1, v0}, LX/0nFg;->A01(LX/0kmA;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final Blw()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/0nJZ;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BmA()J
    .locals 2

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0s:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final Btq()J
    .locals 2

    iget-object v1, p0, LX/0nJZ;->A00:LX/0kmA;

    iget-object v0, v1, LX/0kmA;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v1}, LX/0kmA;->A07()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C1A()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BJA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7O()LX/0Y2N;
    .locals 1

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A06:LX/0Y2N;

    return-object v0
.end method

.method public final bridge synthetic CQM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    return-object v0
.end method

.method public final Cgq()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nJZ;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cro()I
    .locals 1

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    iget v0, v0, LX/0kmA;->A02:I

    return v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0X:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    return-object v0
.end method

.method public final Cu7()I
    .locals 1

    iget v0, p0, LX/0nJZ;->A01:I

    return v0
.end method

.method public final CuD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    return-object v0
.end method

.method public final Cv2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Cvr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DAL()LX/0Y6k;
    .locals 1

    iget-object v0, p0, LX/0nJZ;->A03:LX/0Y6k;

    return-object v0
.end method

.method public final Dnj()V
    .locals 2

    iget-object v1, p0, LX/0nJZ;->A00:LX/0kmA;

    iget v0, v1, LX/0kmA;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kmA;->A02:I

    return-void
.end method

.method public final Dyd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EKX()V
    .locals 2

    iget-object v1, p0, LX/0nJZ;->A00:LX/0kmA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kmA;->A0S:Z

    return-void
.end method

.method public final GAt(J)V
    .locals 2

    iget-object v1, p0, LX/0nJZ;->A00:LX/0kmA;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0kmA;->A0E:Ljava/lang/Long;

    return-void
.end method

.method public final GN1(I)V
    .locals 2

    iget-object v1, p0, LX/0nJZ;->A00:LX/0kmA;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0kmA;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge GN7(Z)V
    .locals 2

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gli()Z
    .locals 1

    iget-object v0, p0, LX/0nJZ;->A00:LX/0kmA;

    iget-boolean v0, v0, LX/0kmA;->A0S:Z

    return v0
.end method
