.class public final LX/0oul;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oul;->$t:I

    iput-object p1, p0, LX/0oul;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    iget v0, p0, LX/0oul;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/String;

    iget-object v2, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b2300c304c6L

    invoke-static {v2, v0, v1}, LX/0749;->A0L(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :pswitch_0
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Spo;

    const/4 v3, 0x0

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0W:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102e8001b0b1bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v4, v1, LX/03Pc;->A0J:LX/0XG2;

    if-nez v4, :cond_6

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0xe

    new-instance v3, LX/0Adk;

    invoke-direct {v3, v1, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-object v2, v4, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06r4;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVi;

    move-result-object v1

    iget-object v0, v4, LX/0XG2;->A1O:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mVi;->A0F(Ljava/lang/String;)V

    invoke-static {v1}, LX/0mVi;->A05(LX/0mVi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Adk;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0XG2;->A1S(Z)V

    iget-object v0, v4, LX/0XG2;->A0k:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->A0T()V

    iget-object v1, v4, LX/0XG2;->A1b:LX/0lDE;

    sget-object v0, LX/0YD0;->A0D:LX/0YD0;

    invoke-virtual {v1, v0}, LX/0lDE;->A1K(LX/0YD0;)V

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400863ff6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    move v7, v6

    move v8, v6

    invoke-virtual/range {v4 .. v9}, LX/0XG2;->A1Q(Ljava/util/List;ZZZZ)V

    :goto_1
    const/4 v3, 0x1

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A0N:LX/0K3n;

    iget-object v4, v0, LX/0K3n;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830d9c001c0591L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YcT;->A00(Ljava/lang/String;)F

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c006d4dd4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const/4 v1, 0x2

    new-instance v0, LX/0lWl;

    invoke-direct {v0, v1}, LX/0lWl;-><init>(I)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EoV;

    iget-object v2, v0, LX/0EoV;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0EoV;->A05:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_4
    check-cast v4, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    iget-object v6, v0, LX/09Nd;->A02:LX/0DdX;

    invoke-static {v7}, LX/0ASR;->A00(Lcom/instagram/common/session/UserSession;)LX/0CnW;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03UT;

    const/4 v4, 0x0

    if-eqz v6, :cond_a

    iget-object v9, v10, LX/03UT;->A01:Ljava/lang/String;

    invoke-virtual {v6, v9}, LX/0DdX;->A03(Ljava/lang/String;)LX/00WW;

    move-result-object v3

    if-eqz v3, :cond_b

    move-object v0, v3

    :goto_3
    iget-boolean v1, v0, LX/00WW;->A6e:Z

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/00WW;->A55:Ljava/lang/String;

    iget-object v1, v10, LX/03UT;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_8

    iget-object v1, v10, LX/03UT;->A00:Ljava/lang/String;

    new-instance v3, LX/052J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/052J;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/052J;->A00:Ljava/lang/Float;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x57

    new-instance v1, LX/0orH;

    invoke-direct {v1, v2, v0, v10}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3, v9, v1, v8}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v2, 0x9c

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, v7, v2}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v4, v1}, LX/0ASa;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    iget-object v9, v10, LX/03UT;->A00:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v4, LX/0Hmm;

    invoke-direct {v4, v1, v0, v10, v7}, LX/0Hmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8114250001710dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7}, LX/0ASR;->A00(Lcom/instagram/common/session/UserSession;)LX/0CnW;

    move-result-object v1

    iput-object v9, v0, LX/00WW;->A55:Ljava/lang/String;

    iget-object v0, v1, LX/0CnW;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, LX/0Hmm;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_a
    move-object v3, v4

    :cond_b
    iget-object v9, v10, LX/03UT;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0CnW;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJq;

    iget-object v1, v0, LX/0EJq;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/0EJq;->A00:LX/0Lf7;

    iget-object v0, v0, LX/0Lf7;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJq;

    iget-object v2, v0, LX/0EJq;->A00:LX/0Lf7;

    iget-object v1, v0, LX/0EJq;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0EJq;->A04:Ljava/lang/String;

    goto :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEu;

    iget-object v2, v0, LX/0EEu;->A00:LX/0Lf7;

    iget-object v1, v0, LX/0EEu;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0EEu;->A02:Ljava/lang/String;

    goto :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEt;

    iget-object v2, v0, LX/0EEt;->A03:LX/0Lf7;

    iget-object v0, v0, LX/0EEt;->A01:LX/0CJM;

    iget-object v1, v0, LX/0CJM;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0Lf7;->A02:Lkotlin/jvm/functions/Function1;

    :goto_4
    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQM;

    iget-object v2, v0, LX/0EQM;->A02:LX/0Lf7;

    iget-object v1, v0, LX/0EQM;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0EQM;->A05:Ljava/lang/String;

    goto :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJp;

    iget-object v2, v0, LX/0EJp;->A01:LX/0Lf7;

    iget-object v1, v0, LX/0EJp;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0EJp;->A04:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v1, v0}, LX/0Lf7;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v2, v0, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x48e

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0cFJ;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFJ;

    iget-object v0, v0, LX/0cFJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_c
    check-cast v4, LX/03Bo;

    iget-object v0, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v3, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v3, :cond_c

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v6, v0, LX/03Pc;->A08:LX/0qgZ;

    iget-object v0, v3, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v7, v3, LX/0XG2;->A0z:LX/0XGK;

    iget-object v0, v3, LX/0XG2;->A1c:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v9

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f001d21c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual/range {v3 .. v10}, LX/0XG2;->A1I(LX/03Bo;LX/0R12;LX/0qgZ;LX/0XGK;Ljava/lang/Boolean;IZ)V

    goto/16 :goto_6

    :pswitch_d
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v1, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ea2004652edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x30014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x10049

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ev1;

    invoke-virtual {v3}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0Yas;->A00:LX/0Yas;

    const/4 v7, 0x0

    const-string v6, "auto_open_ai_coach_on_hub_return"

    invoke-virtual/range {v2 .. v7}, LX/0Ev1;->A01(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Nbb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_e
    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830eed000005e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    invoke-virtual {v0, v4}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    sput-object v0, LX/0YuP;->A01:LX/0C28;

    return-object v0

    :pswitch_f
    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x830c9500010553L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    invoke-virtual {v0, v4}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "_uuid_"

    const-string v0, ""

    invoke-static {v4, v1, v0}, LX/0982;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    sget-object v0, LX/0boT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v1

    :pswitch_11
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, p0, LX/0oul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q3B;

    iget-object v0, v0, LX/0Q3B;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
