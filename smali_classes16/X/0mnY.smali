.class public final LX/0mnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WX;
.implements LX/108l;


# instance fields
.field public final A00:LX/0dJu;

.field public final A01:Lcom/instagram/netego/model/SimpleActionDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/netego/model/SimpleActionDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    sget-object v0, LX/0dJu;->A0b:LX/0dJu;

    iput-object v0, p0, LX/0mnY;->A00:LX/0dJu;

    return-void
.end method


# virtual methods
.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0mnY;->A00:LX/0dJu;

    return-object v0
.end method

.method public final BwL()V
    .locals 1

    iget-object v0, p0, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BwK()Ljava/lang/Integer;

    return-void
.end method

.method public final C3L()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0mnY;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    iget-object v0, p0, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CAV()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DS1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DbR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dyr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
