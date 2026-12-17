.class public final Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    const-string v0, "WhatsAppCrosspostingUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p2

    const/16 v3, 0x9

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/0Fzt;

    iget v0, v14, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v14, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0Fzt;->A00:I

    :goto_0
    iget-object v5, v14, LX/0Fzt;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0Fzt;->A00:I

    const/4 v6, 0x2

    const/4 v15, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    if-eq v1, v6, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0Fzt;

    move-object/from16 v0, p0

    invoke-direct {v14, v0, v4, v3}, LX/0Fzt;-><init>(Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    sget-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v9}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "\u274c WhatsApp account is not linked to this Instagram account according the linking cache. Refresh linking cache and check again"

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x830c3900020534L

    invoke-static {v5, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0A9Z;->A00:LX/0A9Z;

    move-object/from16 v8, p1

    invoke-virtual {v5, v8, v7}, LX/0A9Z;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "\u274c WhatsApp version is below minimum required version: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_2
    invoke-static {v3, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v9}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v0

    iput-object v9, v14, LX/0Fzt;->A02:Ljava/lang/Object;

    iput v3, v14, LX/0Fzt;->A00:I

    invoke-virtual {v0, v14}, LX/0AHF;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v9, v14, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v9, LX/06by;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    if-nez v5, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "\u274c Failed to refresh WhatsApp crossposting cache using GQL- unable to verify account status"

    goto :goto_1

    :cond_6
    const/16 v1, 0x17

    new-instance v0, LX/0kad;

    invoke-direct {v0, v5, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08cD;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/08cD;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "\u274c WhatsApp account is paused according to GQL"

    goto :goto_1

    :cond_7
    iget-boolean v0, v1, LX/08cD;->A06:Z

    if-nez v0, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "\u274c There is likely no WA account linked to this IG account according to GQL"

    goto :goto_1

    :cond_8
    iget-object v0, v1, LX/08cD;->A00:LX/0dix;

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    invoke-direct {v0, v3, v2, v5}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;-><init>(IZLjava/lang/String;)V

    invoke-static {v0, v15}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v11

    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01:LX/0cYp;

    sget-object v0, LX/0AM2;->A03:LX/0AM2;

    invoke-virtual {v1, v0}, LX/0cYp;->A00(LX/0AM2;)Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    move-result-object v10

    iput-object v5, v14, LX/0Fzt;->A02:Ljava/lang/Object;

    iput v6, v14, LX/0Fzt;->A00:I

    const-string v13, "WhatsAppCrosspostingUtil"

    const-string v12, "FOA_TO_WA_CROSSPOSTING"

    invoke-static/range {v9 .. v15}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    const/16 v0, 0x18

    invoke-static {v5, v0, v15}, LX/0117;->A0c(Ljava/lang/Object;II)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v4

    instance-of v0, v4, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v0, :cond_c

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v0, v4, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/05Eo;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v0, "\u274c WA IPC for audience determines eligibility from WA, It failed: errorCode="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", errorSubCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    instance-of v0, v4, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;

    if-eqz v0, :cond_d

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;

    iget-object v0, v4, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;->displayString:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "\u274c WA IPC for audience determines eligibility from WA, It returned null OR empty audience"

    goto/16 :goto_1

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "\u2705 Eligible for auto crossposting to WhatsApp"

    goto/16 :goto_1

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "\u274c No Phone number found, there is likely no WA account linked to this IG account according to GQL"

    goto/16 :goto_1
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v5, 0xa

    instance-of v0, p3, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Fzt;

    iget v0, v4, LX/0Fzt;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzt;->A00:I

    :goto_0
    iget-object v8, v4, LX/0Fzt;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzt;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzt;

    invoke-direct {v4, p0, p3, v5}, LX/0Fzt;-><init>(Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c39000846cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, v4, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0Fzt;->A00:I

    invoke-virtual {p0, p1, p2, v4}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/0Fzt;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/4 v1, 0x0

    new-instance v0, LX/0Gae;

    invoke-direct {v0, p1, v8, v1, v5}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v1, v4, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0Fzt;->A00:I

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(Landroid/content/Context;LX/07rS;LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v8, p3

    const/4 v14, 0x0

    const/4 v4, 0x0

    move-object/from16 v3, p1

    move-object/from16 v5, p4

    invoke-static {v4, v3, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/09vT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Landroid/content/Context;)LX/0IAB;

    move-result-object v1

    sget-object v0, LX/0Bfu;->A00:LX/0Bfu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    instance-of v0, v1, LX/0mj5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mj5;

    iget-object v1, v1, LX/0mj5;->A00:LX/07RY;

    sget-object v0, LX/07RY;->A03:LX/07RY;

    if-ne v1, v0, :cond_2

    return v2

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    sget-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v5}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830c3900020534L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0A9Z;->A00:LX/0A9Z;

    invoke-virtual {v0, v3, v1}, LX/0A9Z;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v7, :cond_3

    const/4 v2, 0x1

    if-nez v6, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c39000646c9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "is_account_linked"

    invoke-static {v0, v7}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v7

    const-string v0, "has_minimum_wa_version"

    invoke-static {v0, v6}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v6

    const-string v0, "is_eligible_for_autocrossposting"

    invoke-static {v0, v2}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v3

    const-string v1, "extraData"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v6, v3}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v19

    new-instance v6, LX/09tG;

    invoke-direct {v6, v5}, LX/09tG;-><init>(LX/06bz;)V

    if-nez p3, :cond_5

    sget-object v8, LX/05Mx;->A0G:LX/05Mx;

    :cond_5
    sget-object v9, LX/05Ly;->A05:LX/05Ly;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "eligibility_check"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v15, ""

    move-object/from16 v7, p2

    move-object/from16 v17, p5

    move-object v11, v10

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-virtual/range {v6 .. v19}, LX/09tG;->A04(LX/07rS;LX/05Mx;LX/05Ly;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_6
    return v2
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    sget-object v2, LX/07rS;->A0h:LX/07rS;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/07rS;LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
