.class public final LX/0D45;
.super LX/0ff5;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/mfa/authenticator/MfaAuthenticator;


# direct methods
.method public constructor <init>(Lcom/meta/mfa/authenticator/MfaAuthenticator;)V
    .locals 0

    iput-object p1, p0, LX/0D45;->A00:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(ILjava/lang/CharSequence;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, p1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "NotAllowedError"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :cond_2
    iget-object v2, p0, LX/0D45;->A00:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0c0i;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0c0i;

    move-result-object v0

    new-instance v1, LX/0aXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aXZ;->A00:LX/0c0i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final A02(LX/0eJx;)V
    .locals 4

    iget v1, p1, LX/0eJx;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0D45;->A00:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    sget-object v0, LX/0bIR;->A03:LX/0bIR;

    new-instance v1, LX/0aY4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aY4;->A00:LX/0bIR;

    iput-object v3, v1, LX/0aY4;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
