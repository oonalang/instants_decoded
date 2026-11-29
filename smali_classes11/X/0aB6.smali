.class public final LX/0aB6;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aB6;->$t:I

    iput-object p1, p0, LX/0aB6;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v2, p0

    iget v0, v2, LX/0aB6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/0EPZ;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0aB6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hf8;

    iput-object v12, v3, LX/0Hf8;->A04:LX/0EPZ;

    iget-object v1, v3, LX/0Hf8;->A0j:LX/0HHf;

    iput-object v12, v1, LX/0HHf;->A00:LX/0EPZ;

    iget-object v0, v3, LX/0Hf8;->A0B:LX/0Cvh;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0OLw;->A0K(LX/0Cvh;)V

    :cond_0
    iget-object v0, v3, LX/0Hf8;->A0Z:LX/0HFU;

    iput-object v12, v0, LX/0HFU;->A00:LX/0EPZ;

    iget-object v4, v0, LX/0HFU;->A03:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HEh;

    const/4 v2, 0x0

    iget-object v0, v12, LX/0EPZ;->A02:LX/0NUJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0NUJ;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, v1, LX/0HEh;->A00:Ljava/lang/String;

    new-instance v1, LX/0HEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0HEh;->A01:Z

    iput-object v0, v1, LX/0HEh;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Hf8;->A0O:LX/0BBs;

    const/4 v1, 0x0

    const/4 v4, 0x1

    iget-object v0, v12, LX/0EPZ;->A01:LX/0NJB;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0NJB;->A00:Z

    if-ne v0, v4, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v2, v1}, LX/0BBs;->A0Q(Z)V

    iget-object v0, v12, LX/0EPZ;->A03:LX/0NJC;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0NJC;->A00:Z

    if-ne v0, v4, :cond_3

    iget-object v0, v3, LX/0Hf8;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f87000657f9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0Hf8;->A07:LX/0683;

    iget-object v0, v1, LX/0683;->A0A:LX/07ya;

    invoke-static {v0, v4}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v1, LX/0683;->A0B:LX/07ya;

    sget-object v7, LX/0IGt;->A0E:LX/0IGt;

    invoke-interface {v0, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0Hf8;->A0N:LX/0HGX;

    invoke-virtual {v6}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A03:LX/0CO8;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0CO8;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v5

    iget-boolean v4, v1, LX/0CO8;->A05:Z

    iget-object v3, v1, LX/0CO8;->A02:Ljava/util/List;

    iget-boolean v2, v1, LX/0CO8;->A03:Z

    iget-object v1, v1, LX/0CO8;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0CO8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0CO8;->A04:Z

    iput-boolean v4, v0, LX/0CO8;->A05:Z

    iput-object v3, v0, LX/0CO8;->A02:Ljava/util/List;

    iput-boolean v2, v0, LX/0CO8;->A03:Z

    iput-object v7, v0, LX/0CO8;->A00:LX/0IGt;

    iput-object v1, v0, LX/0CO8;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0Cvh;->A03(LX/0CO8;LX/0Cvh;)LX/0Cvh;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v1, v6, LX/0HGX;->A01:LX/0HEd;

    iget-object v0, v1, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0HEd;->A01(Lcom/instagram/common/session/UserSession;LX/0HEd;LX/0Cvh;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, Ljava/lang/Boolean;

    iget-object v0, v2, LX/0aB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Heg;

    iget-object v1, v0, LX/0Heg;->A0C:LX/0Hf8;

    const v0, 0x3c09f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v10, v1, LX/0Hf8;->A0B:LX/0Cvh;

    if-eqz v10, :cond_3

    iget-object v4, v1, LX/0Hf8;->A0o:LX/0HFg;

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/4 v14, -0x1

    const v15, -0x800001

    move-object v13, v11

    invoke-static/range {v10 .. v16}, LX/0Cvh;->A0V(LX/0Cvh;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IIZ)LX/0Cvh;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    check-cast v12, LX/0IfU;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v12, LX/0HNQ;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0aB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UlK;

    iget-object v0, v0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v4, v0, LX/0Hf8;->A0J:LX/0HFh;

    check-cast v12, LX/0HNQ;

    iget-object v6, v12, LX/0HNQ;->A01:Ljava/lang/String;

    iget-object v5, v12, LX/0HNQ;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/0HNQ;->A00:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HFh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03gK;->A00(Lcom/instagram/common/session/UserSession;)LX/04cV;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/04cV;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0HFh;->A03:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjB;

    iget-boolean v1, v0, LX/0CjB;->A03:Z

    new-instance v0, LX/0CjB;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0CjB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cvh;->A0X(LX/0Cvh;Ljava/lang/String;)LX/0Cvh;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    goto :goto_0

    :cond_4
    instance-of v0, v12, LX/0HNT;

    if-nez v0, :cond_3

    instance-of v0, v12, LX/0HNW;

    if-nez v0, :cond_3

    instance-of v0, v12, LX/0HNR;

    if-nez v0, :cond_3

    instance-of v0, v12, LX/0QK4;

    if-nez v0, :cond_3

    instance-of v0, v12, LX/0QK1;

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;

    if-eqz v5, :cond_3

    iget-object v4, v2, LX/0aB6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OEz;

    iget-object v1, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/0OEz;->A0O:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0OEz;->A0M:Ljava/lang/String;

    sget-object v0, LX/0dGq;->A04:LX/0dGq;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0dGq;

    sget-object v0, LX/0dGq;->A03:LX/0dGq;

    if-ne v3, v0, :cond_5

    iget-object v0, v4, LX/0OEz;->A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v2, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0OEz;->A02(LX/0dGq;LX/0OEz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0OEz;->A0B:LX/0MxD;

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0MxD;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0MxD;->A01(LX/0MxD;)V

    :cond_6
    iget-boolean v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0C:Z

    iput-boolean v0, v4, LX/0OEz;->A0b:Z

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0OEz;->A0T:Ljava/util/List;

    iget-object v1, v4, LX/0OEz;->A0W:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_3
    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;

    if-eqz v5, :cond_3

    iget-object v4, v2, LX/0aB6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OAP;

    iget-object v1, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/0OAP;->A0O:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0OAP;->A0M:Ljava/lang/String;

    sget-object v0, LX/0dGq;->A04:LX/0dGq;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0dGq;

    sget-object v0, LX/0dGq;->A03:LX/0dGq;

    if-ne v3, v0, :cond_7

    iget-object v0, v4, LX/0OAP;->A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v2, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0OAP;->A00(LX/0dGq;LX/0OAP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0OAP;->A0B:LX/0MxD;

    if-eqz v1, :cond_8

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0MxD;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0MxD;->A01(LX/0MxD;)V

    :cond_8
    iget-object v1, v4, LX/0OAP;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-boolean v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0C:Z

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0OAP;->A0T:Ljava/util/List;

    iget-object v1, v4, LX/0OAP;->A0X:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_4
    check-cast v12, LX/0QC7;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aB6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BIh;

    iget-object v0, v3, LX/0BIh;->A00:LX/0NbX;

    invoke-virtual {v0}, LX/0NbX;->A0C()LX/0MXL;

    move-result-object v0

    iget-object v0, v0, LX/0MXL;->A06:LX/0AnC;

    iget-object v11, v0, LX/0AnC;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0BIh;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/0BIh;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0BIh;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v11}, LX/0NcO;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v2

    iget-boolean v0, v12, LX/0QC7;->A00:Z

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ln1;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0BIh;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_5
    check-cast v12, LX/0QC7;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aB6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BIh;

    iget-object v0, v1, LX/0BIh;->A00:LX/0NbX;

    invoke-virtual {v0}, LX/0NbX;->A0C()LX/0MXL;

    move-result-object v0

    iget-object v0, v0, LX/0MXL;->A06:LX/0AnC;

    iget-object v9, v0, LX/0AnC;->A01:Ljava/lang/String;

    iget-boolean v0, v12, LX/0QC7;->A00:Z

    if-nez v0, :cond_3

    iget-object v4, v1, LX/0BIh;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/0BIh;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0BIh;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v9}, LX/0NcO;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NcO;->A0C(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0BIh;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_6
    check-cast v12, LX/0QC7;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aB6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BIh;

    iget-object v0, v1, LX/0BIh;->A00:LX/0NbX;

    invoke-virtual {v0}, LX/0NbX;->A0C()LX/0MXL;

    move-result-object v0

    iget-object v0, v0, LX/0MXL;->A06:LX/0AnC;

    iget-object v9, v0, LX/0AnC;->A01:Ljava/lang/String;

    iget-boolean v0, v12, LX/0QC7;->A00:Z

    if-nez v0, :cond_3

    iget-object v3, v1, LX/0BIh;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v1, LX/0BIh;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0BIh;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v9}, LX/0NcO;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0NcO;->A0A(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0BIh;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
