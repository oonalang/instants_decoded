.class public final LX/0cMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WR;
.implements LX/0hel;


# instance fields
.field public final A00:LX/0R5J;

.field public final A01:Lcom/instagram/netego/model/SimpleActionDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/netego/model/SimpleActionDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cMm;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    sget-object v0, LX/0R5J;->A0c:LX/0R5J;

    iput-object v0, p0, LX/0cMm;->A00:LX/0R5J;

    return-void
.end method


# virtual methods
.method public final C81()LX/0R5J;
    .locals 1

    iget-object v0, p0, LX/0cMm;->A00:LX/0R5J;

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cMm;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CEy()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CLz()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0cMm;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    iget-object v0, p0, LX/0cMm;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    return-object v0
.end method

.method public final DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cMm;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cMm;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DrI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EI7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cMm;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
