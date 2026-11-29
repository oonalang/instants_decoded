.class public final Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:LX/1LA1;


# direct methods
.method public constructor <init>(LX/1LA1;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;->callback:LX/1LA1;

    return-void
.end method


# virtual methods
.method public final onSessionClosed(JJ)V
    .locals 7

    iget-object v6, p0, Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;->callback:LX/1LA1;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-instance v1, LX/0gji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0gji;->A00:J

    iput-object v5, v1, LX/0gji;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/14wl;

    iget-object v0, v6, LX/14wl;->A00:LX/0mbR;

    invoke-virtual {v0, v1}, LX/0mbR;->A01(LX/0gji;)V

    return-void
.end method
