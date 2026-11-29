.class public final LX/0Zsl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Zsl;->$t:I

    iput-object p1, p0, LX/0Zsl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0Zsl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v3, ""

    sget-wide v1, LX/0CNb;->A01:J

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v3, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDc;

    iget-object v0, v0, LX/0HDc;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A02(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A0O:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDc;

    iget-object v0, v0, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/0CpI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pi8;->A04(LX/0CpI;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v5, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HDc;

    iget-object v6, v5, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v4, v6, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpI;

    iget-boolean v0, v0, LX/0CpI;->A0C:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpI;

    iget-object v0, v0, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/00WQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v0, :cond_3

    :cond_1
    const/4 v7, 0x1

    iget-object v3, v6, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    invoke-static {v3}, LX/0Pi8;->A00(LX/0Pi8;)Ljava/lang/String;

    sget-object v2, LX/0INA;->A06:LX/0INA;

    sget-object v1, LX/0INr;->A03:LX/0INr;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3, v0}, LX/0Pi8;->A01(LX/0INA;LX/0INr;LX/0ILt;LX/0Pi8;LX/0CpI;)V

    :goto_0
    const/4 v11, 0x0

    const-string v2, ""

    sget-wide v0, LX/0CNb;->A01:J

    new-instance v9, LX/0CPF;

    invoke-direct {v9, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    new-instance v10, LX/0CPF;

    invoke-direct {v10, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    const/16 v20, 0x0

    const/16 v21, 0x1

    new-instance v8, LX/0CpI;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v8 .. v21}, LX/0CpI;-><init>(LX/0CPF;LX/0CPF;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v4, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    if-eqz v7, :cond_2

    iget-object v0, v6, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, LX/0HDc;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A0a:LX/04A2;

    iget-object v0, v5, LX/0HDc;->A07:LX/001Z;

    invoke-virtual {v1, v0}, LX/04A2;->A0Q(LX/001Z;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/08it;

    if-eqz v1, :cond_4

    const-string v0, "FOA_CROSSPOST_ELIGIBILITY_CHECK"

    invoke-virtual {v1, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07pq;

    check-cast v0, LX/08NS;

    iget-object v1, v0, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v1, LX/08it;

    const-string v0, "FOA_CROSSPOST_DISPLAY_AUDIENCE"

    invoke-virtual {v1, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07pq;

    check-cast v0, LX/08NS;

    iget-object v1, v0, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v1, LX/08it;

    const/16 v0, 0x17

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/08it;

    const-string v0, "FOA_CROSSPOST_DISPLAY_AUDIENCE"

    invoke-virtual {v1, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08ln;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/08ln;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v2

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v1

    iget-object v0, v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/06yN;

    iput-boolean v1, v0, LX/06yN;->A01:Z

    if-nez v1, :cond_5

    sget-object v0, LX/06Im;->A02:LX/06Im;

    return-object v0

    :cond_5
    invoke-static {v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/06m2;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06m2;->A02:LX/06j5;

    if-eqz v0, :cond_6

    sget-object v1, LX/06Im;->A03:LX/06Im;

    iget-boolean v0, v0, LX/06j5;->A01:Z

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    sget-object v0, LX/06Im;->A02:LX/06Im;

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/08it;

    const-string v0, "FOA_CROSSPOST_ELIGIBILITY_CHECK"

    invoke-virtual {v1, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08lk;->A00(Lcom/instagram/common/session/UserSession;)LX/06yN;

    move-result-object v0

    iget-boolean v0, v0, LX/06yN;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/057X;

    iget-object v0, v1, LX/057X;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, v1, LX/057X;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/057X;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/057X;->A05:Z

    iget-object v3, v1, LX/057X;->A01:LX/02su;

    invoke-static {v5, v4, v3}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v7, 0x1dbe1224

    new-instance v1, LX/0FFQ;

    invoke-direct/range {v1 .. v7}, LX/0EzH;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v0, v1, LX/0FFQ;->A00:Z

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3k;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0W3k;->A04(LX/0W3k;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3k;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0W3k;->A04(LX/0W3k;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3k;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0W3k;->A04(LX/0W3k;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3k;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0W3k;->A04(LX/0W3k;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gdw;

    iget-object v1, v0, LX/0Gdw;->A0F:LX/0GBY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GBY;->A02(Lkotlin/jvm/functions/Function1;)LX/00WQ;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDS;

    iget-object v0, v1, LX/0HDS;->A04:LX/0667;

    iget-object v0, v0, LX/0667;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aym;

    invoke-static {v0, v1}, LX/0HDS;->A00(LX/0aym;LX/0HDS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDS;

    iget-object v0, v0, LX/0HDS;->A04:LX/0667;

    iget-object v0, v0, LX/0667;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aym;

    instance-of v0, v1, LX/0DgE;

    if-eqz v0, :cond_8

    check-cast v1, LX/0DgE;

    iget-object v0, v1, LX/0DgE;->A01:LX/0CL1;

    iget-object v0, v0, LX/0CL1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDw;

    iget-object v0, v0, LX/0HDw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDQ;

    iget-object v0, v1, LX/0HDQ;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v1, v0}, LX/0HDQ;->A0M(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDQ;

    iget-object v0, v1, LX/0HDQ;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v1, v0}, LX/0HDQ;->A0M(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ckh;

    iget-object v0, v0, LX/0Ckh;->A03:LX/08jn;

    iget-object v0, v0, LX/08jn;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08it;

    if-eqz v1, :cond_9

    const-string v0, "FOA_CROSSPOST_ELIGIBILITY_CHECK"

    invoke-virtual {v1, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A0V:LX/0EzH;

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HD0;

    iget-object v0, v0, LX/0HD0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0Zsl;

    invoke-direct {v0, v2, v1}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0GoS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GoS;->A00:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSK;

    invoke-static {v0}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v0

    iget-object v0, v0, LX/0JSZ;->A03:LX/0JNv;

    iget-object v0, v0, LX/0JNv;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GvT;

    if-eqz v0, :cond_a

    check-cast v1, LX/0GvT;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0GvT;->A00:LX/05GW;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09xY;->A00(LX/05GW;)LX/04O8;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v0, v0, LX/0Xo8;->A06:LX/08jn;

    iget-object v1, v0, LX/08jn;->A02:LX/08it;

    const/16 v0, 0x53

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gt;

    iget-object v0, v0, LX/09gt;->A06:LX/08jn;

    iget-object v1, v0, LX/08jn;->A03:LX/08it;

    if-eqz v1, :cond_c

    const-string v0, "FOA_CROSSPOST_ELIGIBILITY_CHECK"

    invoke-virtual {v1, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gt;

    iget-object v0, v0, LX/09gt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ln;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, v1, LX/0Zsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/08it;

    const-string v0, "FOA_CROSSPOST_DISPLAY_AUDIENCE"

    invoke-virtual {v1, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_5
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_5
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
