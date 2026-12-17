.class public final LX/0ljA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIJ)V
    .locals 1

    iput p4, p0, LX/0ljA;->$t:I

    iput-object p1, p0, LX/0ljA;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/0ljA;->A02:J

    iput p2, p0, LX/0ljA;->A01:I

    iput p3, p0, LX/0ljA;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ljA;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ljA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget-wide v0, p0, LX/0ljA;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v3, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget v1, p0, LX/0ljA;->A01:I

    iget v0, p0, LX/0ljA;->A00:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {p1, v3, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, p0, LX/0ljA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aAO;

    iget-object v1, v2, LX/0aAO;->A06:Ljava/util/Map;

    iget v6, p0, LX/0ljA;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v7, p0, LX/0ljA;->A02:J

    iget v9, p0, LX/0ljA;->A00:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onRequestCallback(IJILjava/lang/Long;)V

    goto :goto_0
.end method
