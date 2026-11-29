.class public final LX/0Xh9;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p3, p0, LX/0Xh9;->A00:I

    iput-object p1, p0, LX/0Xh9;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iput-object p2, p0, LX/0Xh9;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p3, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Xh9;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    iget v4, p0, LX/0Xh9;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Xh9;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0XQK;

    invoke-direct {v3, v4, v0}, LX/0XQK;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return-void
.end method
