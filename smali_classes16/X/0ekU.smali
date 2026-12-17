.class public abstract LX/0ekU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0N16;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XVp;->A0H:LX/0XVp;

    invoke-static {v0, p0}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v4, LX/0N16;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0N16;->A01:Z

    iput-boolean v0, v4, LX/0N16;->A00:Z

    :goto_0
    iput-boolean v6, v4, LX/0N16;->A02:Z

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v2, LX/07Xc;->A0V:LX/07Xc;

    const/16 v0, 0x85

    new-instance v1, LX/0orF;

    invoke-direct {v1, p0, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/0hnQ;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0N16;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/0N16;->A01:Z

    iput-boolean v6, v4, LX/0N16;->A00:Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0aZe;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEh;

    move-result-object v0

    invoke-virtual {v0}, LX/0aEh;->A00()LX/0FT3;

    move-result-object v5

    iget-object v4, v5, LX/0FT3;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f1000255536L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    :goto_2
    iget-object v0, v5, LX/0FT3;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    iget-object v0, v5, LX/0FT3;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    :cond_5
    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const/4 v1, 0x0

    :goto_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    new-instance v4, LX/0N16;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0N16;->A01:Z

    iput-boolean v1, v4, LX/0N16;->A00:Z

    iput-boolean v3, v4, LX/0N16;->A02:Z

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v0, LX/0XVp;->A0H:LX/0XVp;

    invoke-static {v0, p0}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/07Xc;->A0V:LX/07Xc;

    const/16 v0, 0x85

    new-instance v1, LX/0orF;

    invoke-direct {v1, p0, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/0hnQ;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f1000255536L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0O0Y;->A02:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v0, LX/0RsK;->$redex_init_class:LX/0RsK;

    const-wide v0, 0x81176500007c75L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_0
    return-void
.end method
