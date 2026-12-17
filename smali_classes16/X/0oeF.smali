.class public final LX/0oeF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oeF;->$t:I

    iput-object p1, p0, LX/0oeF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v2, v3, LX/0oeF;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v1, 0x4

    iget-object v0, v3, LX/0oeF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_a

    new-instance v5, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A00:LX/06gq;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, LX/0P3O;

    invoke-direct {v6, v0}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A01:LX/07qf;

    invoke-static {v6}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A02:LX/07qh;

    iget-object v2, v5, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A00:LX/06gq;

    sget-object v1, LX/06hv;->A1H:LX/06hv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v2

    const/16 v0, 0x343

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :try_start_0
    sget-object v3, LX/00PV;->A03:LX/00PW;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/0ven;->A01:LX/0ven;

    new-instance v1, LX/00RF;

    invoke-direct {v1, v2, v0}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    new-instance v0, LX/00RF;

    invoke-direct {v0, v2, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v3, v4, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A02(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v6}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0P3O;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_3
    iget-object v3, v3, LX/0oeF;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81007800000107L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    new-instance v1, LX/0Sgb;

    invoke-direct {v1, v3, v0}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WrO;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WrO;

    iget-object v3, v4, LX/0WrO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81112c000061fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string/jumbo v0, "notification_settings"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    invoke-static {v4}, LX/0WrO;->A00(LX/0WrO;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0WrO;->A00:J

    new-instance v0, LX/0VdP;

    invoke-direct {v0, v4, v2}, LX/0VdP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0WrO;->A01:LX/06bi;

    invoke-static {v0, v5}, LX/06bv;->A04(LX/06bj;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v3, LX/0oeF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    sget-object v0, LX/0ALd;->A00:LX/0ALd;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OTJ;->A00:LX/0oaa;

    iput-object v0, v1, LX/0OTJ;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x50f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OTJ;->A01:Ljava/lang/String;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, LX/0OTJ;->A07:LX/04us;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0OTJ;->A02:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0OTJ;->A03:Ljava/util/LinkedHashMap;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0OTJ;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0OTJ;->A06:LX/07qh;

    goto/16 :goto_2

    :cond_6
    iget-object v0, v3, LX/0oeF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v1, LX/0jDl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jDl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    sget-object v2, LX/0c6l;->A01:LX/0Bay;

    sget-object v7, LX/0c6l;->A05:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {v4, v2, v7, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v13

    sget-object v2, LX/0c6l;->A02:LX/0Bay;

    const/4 v0, 0x2

    invoke-static {v4, v2, v7, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v14

    sget-object v2, LX/0c6l;->A00:LX/0Bay;

    const/4 v0, 0x4

    aget-object v0, v7, v0

    invoke-interface {v2, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v5, LX/0c6l;->A04:LX/0Bay;

    const/4 v2, 0x1

    aget-object v0, v7, v2

    invoke-interface {v5, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v5, v4, LX/06jA;->A01:LX/0oaa;

    const-string v0, "campfire_last_used_social_context_urls"

    const/4 v9, 0x0

    invoke-interface {v5, v0, v9}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v6, LX/00PV;->A03:LX/00PW;

    sget-object v5, LX/00XS;->A01:LX/00XS;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v5}, LX/00QK;-><init>(LX/00QC;)V

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    :goto_0
    sget-object v0, LX/0c6l;->A03:LX/0Bay;

    invoke-static {v4, v0, v7, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v15

    sget-object v0, LX/0jDl;->A04:LX/0Bay;

    sget-object v5, LX/07tk;->A00:[LX/1Lzn;

    invoke-static {v4, v0, v5, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v16

    sget-object v0, LX/0jDl;->A05:LX/0Bay;

    invoke-static {v4, v0, v5, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v17

    sget-object v2, LX/0jDl;->A07:LX/0Bay;

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-interface {v2, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    sget-object v0, LX/07e2;->A05:LX/07e2;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, LX/07e2;

    :goto_1
    sget-object v2, LX/0jDl;->A06:LX/0Bay;

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-interface {v2, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v0, LX/07cV;->A04:LX/07cV;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v9, LX/07cV;

    :cond_7
    new-instance v7, LX/0Q2n;

    invoke-direct/range {v7 .. v17}, LX/0Q2n;-><init>(LX/07e2;LX/07cV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v7, v1, LX/0jDl;->A03:LX/0Q2n;

    new-instance v0, LX/0AlO;

    invoke-direct {v0, v1, v3}, LX/0AlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jDl;->A01:LX/03xc;

    goto :goto_2

    :cond_8
    move-object v8, v9

    goto :goto_1

    :cond_9
    move-object v12, v9

    goto :goto_0

    :cond_a
    new-instance v1, LX/04qx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04qx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v0, LX/0itl;

    invoke-direct {v0, v1, v2}, LX/0itl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Zh6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Zh6;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/04qx;->A02:LX/0Zh6;

    const/16 v2, 0x2e

    new-instance v0, LX/08sc;

    invoke-direct {v0, v1, v2}, LX/08sc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/04qx;->A00:LX/03xc;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    iget-object v5, v3, LX/0oeF;->A00:Ljava/lang/Object;

    check-cast v5, LX/03qg;

    sget-object v0, LX/03qg;->A08:Ljava/util/List;

    iget-object v0, v5, LX/03qg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bf0000044a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_c
    :try_start_1
    sget-object v3, LX/00PV;->A03:LX/00PW;

    iget-object v0, v5, LX/03qg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830bf000010522L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/00XS;->A01:LX/00XS;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    invoke-virtual {v3, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/03qg;->A08:Ljava/util/List;

    :cond_d
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v5, LX/03qg;->A08:Ljava/util/List;

    return-object v5
.end method
