.class public abstract LX/0CdC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Pd;

.field public static final A01:LX/00Pd;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/01dL;

    invoke-direct {v3}, LX/01dL;-><init>()V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/Operation;

    invoke-static {v0}, LX/0EgA;->A00(Ljava/lang/Class;)LX/0EgA;

    move-result-object v2

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuE;->A00:LX/0LuE;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureOperation;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureOperation;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuC;->A00:LX/0LuC;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation$Companion;

    sget-object v0, LX/0LvD;->A00:LX/0LvD;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation$Companion;

    sget-object v0, LX/0LvG;->A00:LX/0LvG;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuU;->A00:LX/0LuU;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperation;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperation$Companion;

    sget-object v0, LX/0LuZ;->A00:LX/0LuZ;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperation;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperation$Companion;

    sget-object v0, LX/0LvB;->A00:LX/0LvB;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation$Companion;

    sget-object v0, LX/0Lbi;->A00:LX/0Lbi;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuR;->A00:LX/0LuR;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0Lbj;->A00:LX/0Lbj;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuI;->A00:LX/0LuI;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuP;->A00:LX/0LuP;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation$Companion;

    sget-object v0, LX/0LuK;->A00:LX/0LuK;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    invoke-virtual {v2, v3}, LX/0EgA;->A02(LX/01dL;)V

    invoke-virtual {v3}, LX/01dL;->A00()LX/00Pd;

    move-result-object v0

    sput-object v0, LX/0CdC;->A01:LX/00Pd;

    new-instance v3, LX/01dL;

    invoke-direct {v3}, LX/01dL;-><init>()V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    invoke-static {v0}, LX/0EgA;->A00(Ljava/lang/Class;)LX/0EgA;

    move-result-object v2

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuN;->A00:LX/0LuN;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuM;->A00:LX/0LuM;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuH;->A00:LX/0LuH;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureResultSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureResultSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuD;->A00:LX/0LuD;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LvF;->A00:LX/0LvF;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LvH;->A00:LX/0LvH;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultError;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultError;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuW;->A00:LX/0LuW;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuY;->A00:LX/0LuY;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperationSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperationSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0Luj;->A00:LX/0Luj;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperationResultSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperationResultSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LvC;->A00:LX/0LvC;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperationSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperationSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LvI;->A00:LX/0LvI;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseResultSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseResultSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuS;->A00:LX/0LuS;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LvJ;->A00:LX/0LvJ;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LvL;->A00:LX/0LvL;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuJ;->A00:LX/0LuJ;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuQ;->A00:LX/0LuQ;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0LuL;->A00:LX/0LuL;

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A01(LX/03fB;LX/00QC;)V

    invoke-virtual {v2, v3}, LX/0EgA;->A02(LX/01dL;)V

    invoke-virtual {v3}, LX/01dL;->A00()LX/00Pd;

    move-result-object v0

    sput-object v0, LX/0CdC;->A00:LX/00Pd;

    return-void
.end method
