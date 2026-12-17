.class public final LX/033t;
.super LX/0fjG;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/mfa/authenticator/MfaAuthenticator;


# direct methods
.method public constructor <init>(Lcom/meta/mfa/authenticator/MfaAuthenticator;)V
    .locals 0

    iput-object p1, p0, LX/033t;->A00:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(ILjava/lang/CharSequence;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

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

    invoke-static {v0, p1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "NotAllowedError"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_2
    iget-object v2, p0, LX/033t;->A00:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HNi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0HNi;

    move-result-object v0

    new-instance v1, LX/0GNN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GNN;->A00:LX/0HNi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final A02(LX/0duL;)V
    .locals 4

    iget v1, p1, LX/0duL;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/033t;->A00:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    sget-object v0, LX/0GgU;->A03:LX/0GgU;

    new-instance v1, LX/0GNi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GNi;->A00:LX/0GgU;

    iput-object v3, v1, LX/0GNi;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
