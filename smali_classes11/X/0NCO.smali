.class public final LX/0NCO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0naX;


# virtual methods
.method public final A00(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)LX/0QwI;
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "IGChangeMuteSettingsDeltaApplicatorFactory"

    const-string v0, "Missing thread_igid in IGChangeMuteSettingsMessagingPayload"

    invoke-static {v0, v1}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0CJa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0CJa;->A00:Ljava/lang/Boolean;

    iput-object p2, v0, LX/0CJa;->A01:Ljava/lang/Long;

    invoke-static {v0, p3, p4, p5, p6}, LX/0EJ1;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0EJ1;

    move-result-object v2

    iget-object v1, p0, LX/0NCO;->A00:LX/0naX;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0ItF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ItF;->A00:LX/0EJ1;

    iput-object v1, v0, LX/0ItF;->A01:LX/0naX;

    invoke-static {v0}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v0

    return-object v0
.end method
