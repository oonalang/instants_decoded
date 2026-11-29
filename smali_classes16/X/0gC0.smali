.class public final LX/0gC0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1TAY;


# virtual methods
.method public final A00(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)LX/0ndQ;
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "IGChangeMuteSettingsDeltaApplicatorFactory"

    const-string v0, "Missing thread_igid in IGChangeMuteSettingsMessagingPayload"

    invoke-static {v0, v1}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0I2q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0I2q;->A00:Ljava/lang/Boolean;

    iput-object p2, v0, LX/0I2q;->A01:Ljava/lang/Long;

    invoke-static {v0, p3, p4, p5, p6}, LX/0K4f;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0K4f;

    move-result-object v2

    iget-object v1, p0, LX/0gC0;->A00:LX/1TAY;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0aNE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0aNE;->A00:LX/0K4f;

    iput-object v1, v0, LX/0aNE;->A01:LX/1TAY;

    invoke-static {v0}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v0

    return-object v0
.end method
