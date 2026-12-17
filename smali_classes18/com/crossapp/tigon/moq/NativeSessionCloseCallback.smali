.class public final Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:LX/0wwl;


# direct methods
.method public constructor <init>(LX/0wwl;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;->callback:LX/0wwl;

    return-void
.end method


# virtual methods
.method public final onSessionClosed(JJ)V
    .locals 7

    iget-object v6, p0, Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;->callback:LX/0wwl;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-instance v1, LX/0fkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0fkB;->A00:J

    iput-object v5, v1, LX/0fkB;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0qcN;

    iget-object v0, v6, LX/0qcN;->A00:LX/0kEi;

    invoke-virtual {v0, v1}, LX/0kEi;->A01(LX/0fkB;)V

    return-void
.end method
