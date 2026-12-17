.class public final LX/0Fom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;


# direct methods
.method public constructor <init>(Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;J)V
    .locals 0

    iput-wide p2, p0, LX/0Fom;->A00:J

    iput-object p1, p0, LX/0Fom;->A01:Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-wide v3, p0, LX/0Fom;->A00:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/0Fom;->A01:Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;

    iget-wide v1, v0, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
