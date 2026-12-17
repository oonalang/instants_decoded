.class public final LX/02ZB;
.super Lcom/facebook/wearable/mediastream/model/SUPToggleState;
.source ""


# instance fields
.field public A00:LX/02Tf;

.field public A01:Z


# virtual methods
.method public final getCurrentStatusIndicatorState()LX/03g2;
    .locals 1

    iget-object v0, p0, LX/02ZB;->A00:LX/02Tf;

    iget-object v0, v0, LX/02Tf;->A00:LX/03g2;

    return-object v0
.end method

.method public final getUpdatedStatusIndicatorAttributes(Ljava/lang/Boolean;LX/03g2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;
    .locals 5

    iget-object v0, p0, LX/02ZB;->A00:LX/02Tf;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-nez p2, :cond_0

    iget-object p2, v0, LX/02Tf;->A00:LX/03g2;

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/02Tf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/02Tf;->A03:Z

    iput-boolean v3, v2, LX/02Tf;->A02:Z

    iput-object p2, v2, LX/02Tf;->A00:LX/03g2;

    iput-boolean v1, v2, LX/02Tf;->A01:Z

    iput-boolean v0, v2, LX/02Tf;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/02ZB;->A01:Z

    new-instance v1, LX/02ZB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/02ZB;->A01:Z

    iput-object v2, v1, LX/02ZB;->A00:LX/02Tf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-boolean v0, v0, LX/02Tf;->A04:Z

    goto :goto_3

    :cond_2
    iget-boolean v1, v0, LX/02Tf;->A01:Z

    goto :goto_2

    :cond_3
    iget-boolean v3, v0, LX/02Tf;->A02:Z

    goto :goto_1

    :cond_4
    iget-boolean v4, v0, LX/02Tf;->A03:Z

    goto :goto_0
.end method

.method public final toConnected(Z)LX/02ZB;
    .locals 2

    iget-object v0, p0, LX/02ZB;->A00:LX/02Tf;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02ZB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/02ZB;->A01:Z

    iput-object v0, v1, LX/02ZB;->A00:LX/02Tf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v1, p0, LX/02ZB;->A01:Z

    iget-object v2, p0, LX/02ZB;->A00:LX/02Tf;

    const-string v0, "Connected(isSelected="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", statusIndicatorAttributes="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
