.class public final LX/0ymm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bKQ;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0EHx;LX/0ipQ;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    .line 274471302
    iput v0, p0, LX/0ymm;->$t:I

    .line 274471303
    iput-object p5, p0, LX/0ymm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ymm;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ymm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ymm;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0ymm;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0ymm;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0ymm;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0ymm;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0UGF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ymm;->$t:I

    iput-object p1, p0, LX/0ymm;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0ymm;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0ymm;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ymm;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0ymm;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0ymm;->$t:I

    move-object v10, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0ymm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EHx;

    iget-object v2, p0, LX/0ymm;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/0ymm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ymm;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v7, p0, LX/0ymm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ipQ;

    iget-object v8, p0, LX/0ymm;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0ymm;->A06:Ljava/lang/Object;

    check-cast v3, LX/0bKQ;

    iget-object v9, p0, LX/0ymm;->A09:Ljava/lang/String;

    new-instance v1, LX/0ymm;

    invoke-direct/range {v1 .. v10}, LX/0ymm;-><init>(Landroid/content/Context;LX/0bKQ;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0EHx;LX/0ipQ;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0ymm;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v3, p0, LX/0ymm;->A06:Ljava/lang/Object;

    check-cast v3, LX/0UGF;

    iget-object v4, p0, LX/0ymm;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0ymm;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0ymm;->A08:Ljava/lang/String;

    new-instance v1, LX/0ymm;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0ymm;-><init>(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0UGF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v1, LX/0ymm;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ymm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ymm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0ymm;->$t:I

    if-eqz v2, :cond_9

    const-string v4, "save_threw: "

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0ymm;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    if-eq v6, v5, :cond_1

    iget-object v8, v0, LX/0ymm;->A04:Ljava/lang/Object;

    check-cast v8, LX/03PU;

    goto/16 :goto_1

    :cond_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/0ymm;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v0, LX/0ymm;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0ymm;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, LX/0ymm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ipQ;

    iget-object v9, v1, LX/0ipQ;->A04:Ljava/lang/String;

    iput v5, v0, LX/0ymm;->A00:I

    sget-object v1, LX/0DcX;->A00:LX/0DcX;

    sget-object v5, LX/06ap;->A00:LX/06ap;

    const/4 v10, 0x0

    const v1, 0xc2244b1

    invoke-virtual {v5, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v5, LX/0Lez;

    invoke-direct/range {v5 .. v10}, LX/0Lez;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v1, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/03PU;

    iget-object v8, v0, LX/0ymm;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0nPq;->A02:LX/0ooH;

    iget-object v11, v0, LX/0ymm;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0ymm;->A06:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v6, LX/0bKQ;

    if-eqz v1, :cond_3

    const/4 v13, 0x1

    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    :try_start_1
    const/4 v13, 0x0

    const/16 v5, 0x197

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v5, v0, LX/0ymm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ipQ;

    iget-object v9, v5, LX/0ipQ;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v10, "STORY_DRAFT_SAVED"

    invoke-static/range {v6 .. v13}, LX/0Tm0;->A00(LX/0bKQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v1, :cond_4

    const/16 v1, 0x1f

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SFG: failed to save handoff story draft"

    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    sget-object v5, LX/0FIk;->A00:LX/0FIk;

    iget-object v6, v0, LX/0ymm;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v8, v1, LX/03PU;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/03PU;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0ymm;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0ymm;->A00:I

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, LX/0FIk;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_1c

    move-object v8, v1

    move-object v1, v5

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0nPq;->A0A:Ljava/util/Set;

    goto :goto_3

    :cond_5
    sget-object v1, LX/0FIk;->A00:LX/0FIk;

    iget-object v2, v0, LX/0ymm;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v7, v0, LX/0ymm;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/03PU;->A01:Ljava/lang/String;

    iget-object v5, v8, LX/03PU;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v7, v6, v5}, LX/0FIk;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/16 v1, 0x13

    new-instance v2, LX/0ldn;

    invoke-direct {v2, v6, v5, v1}, LX/0ldn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0Koi;

    invoke-direct {v1, v7, v6, v2}, LX/0Koi;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    const/16 v1, 0x20

    new-instance v2, LX/0kaM;

    invoke-direct {v2, v7, v1}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Gk0;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gk0;

    iget-object v1, v0, LX/0ymm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EHx;

    invoke-virtual {v2, v1, v6, v5}, LX/0Gk0;->A00(LX/0EHx;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    :try_start_2
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v1, LX/0nPq;->A0A:Ljava/util/Set;

    const/16 v1, 0x1f

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SFG: handoff story draft save threw"

    invoke-static {v1, v2, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v0, LX/0ymm;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0nPq;->A02:LX/0ooH;

    iget-object v11, v0, LX/0ymm;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0ymm;->A06:Ljava/lang/Object;

    check-cast v6, LX/0bKQ;

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/0ymm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ipQ;

    iget-object v9, v1, LX/0ipQ;->A01:Ljava/lang/Integer;

    invoke-static {v3, v8, v11}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v10, "STORY_DRAFT_SAVED"

    invoke-static/range {v6 .. v13}, LX/0Tm0;->A00(LX/0bKQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iget-object v1, v0, LX/0ymm;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, LX/0nPq;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0ymm;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, LX/0nPq;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    throw v2

    :cond_9
    iget-object v6, v0, LX/0ymm;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0ymm;->A00:I

    const/16 v16, 0x3

    const/4 v5, 0x2

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_a

    if-eq v4, v13, :cond_c

    if-eq v4, v5, :cond_e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ymm;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v4, v7, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    const-string v1, "create_contacts_builder"

    invoke-interface {v4, v1}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    const/16 v1, 0xa

    new-instance v3, LX/0yjn;

    invoke-direct {v3, v7, v14, v1}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v3, v6}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v6

    iget-object v8, v0, LX/0ymm;->A06:Ljava/lang/Object;

    sget-object v1, LX/0UGF;->A03:LX/0UGF;

    if-ne v8, v1, :cond_b

    sget-object v3, LX/0aQK;->A00:LX/0H4Y;

    :goto_4
    iget-object v1, v0, LX/0ymm;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v1, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    iget-object v1, v1, LX/0gci;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, v3, LX/0H4Y;->A02:Ljava/util/List;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v14, v0, LX/0ymm;->A01:Ljava/lang/Object;

    iput-object v14, v0, LX/0ymm;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0ymm;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/0ymm;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0ymm;->A00:I

    check-cast v6, LX/0P77;

    invoke-virtual {v6, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    return-object v2

    :cond_b
    const-string v1, "get_contacts_data"

    invoke-interface {v4, v1}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    iget-object v1, v3, LX/0gci;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;

    iget-object v1, v3, LX/0gci;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "1384037896784298"

    sget-object v1, LX/0UGF;->A05:LX/0UGF;

    invoke-static {v8, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v14, v0, LX/0ymm;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0ymm;->A02:Ljava/lang/Object;

    iput v13, v0, LX/0ymm;->A00:I

    invoke-virtual {v7, v4, v3, v0, v1}, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    return-object v2

    :cond_c
    iget-object v6, v0, LX/0ymm;->A02:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0H4s;

    iget-boolean v3, v1, LX/0H4s;->A02:Z

    if-eqz v3, :cond_19

    iget-object v3, v1, LX/0H4s;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_19

    check-cast v3, LX/0H4Y;

    goto :goto_4

    :cond_e
    iget-object v11, v0, LX/0ymm;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashSet;

    iget-object v3, v0, LX/0ymm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0H4Y;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/1Clm;

    iget-object v10, v0, LX/0ymm;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    if-nez v1, :cond_10

    iget-object v1, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    const-string v0, "local_contacts_not_read"

    invoke-interface {v1, v12, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    const-string v0, "Can not read local contacts"

    invoke-static {v14, v0, v12}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v2

    return-object v2

    :cond_10
    iget-object v9, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    const-string v4, "read_contacts"

    invoke-interface {v9, v4}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v4, v0, LX/0ymm;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_5
    const-string v5, "contact_read_limit"

    invoke-interface {v9, v5, v4}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    iget-object v15, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    iget-object v5, v15, LX/0gci;->A03:LX/0bvy;

    iget-boolean v5, v5, LX/0bvy;->A03:Z

    if-eqz v5, :cond_11

    iget-object v6, v0, LX/0ymm;->A06:Ljava/lang/Object;

    sget-object v5, LX/0UGF;->A03:LX/0UGF;

    const/16 v22, 0x1

    if-eq v6, v5, :cond_12

    :cond_11
    const/16 v22, 0x0

    :cond_12
    new-instance v8, LX/0jo1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x55

    new-instance v7, LX/0Sqj;

    invoke-direct {v7, v10, v5}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x56

    new-instance v6, LX/0Sqj;

    invoke-direct {v6, v10, v5}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0WhS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0WhS;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0WhS;->A01:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0dfv;

    invoke-direct {v6, v5, v8}, LX/0dfv;-><init>(LX/0WhS;LX/0jo1;)V

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move/from16 v21, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-interface/range {v17 .. v22}, LX/1Clm;->Abc(LX/0dfv;LX/1Jbm;Ljava/util/LinkedHashSet;IZ)LX/0H1b;

    move-result-object v5

    invoke-virtual {v15}, LX/0gci;->A01()V

    const-string v1, "read_contacts_end"

    invoke-interface {v9, v1}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    invoke-static {v15}, LX/0gci;->A00(LX/0gci;)LX/1Jcm;

    move-result-object v1

    invoke-interface {v1}, LX/1Jcm;->Auf()Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, LX/0ymm;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0ymm;->A08:Ljava/lang/String;

    iput-object v14, v0, LX/0ymm;->A01:Ljava/lang/Object;

    iput-object v14, v0, LX/0ymm;->A02:Ljava/lang/Object;

    iput-object v14, v0, LX/0ymm;->A03:Ljava/lang/Object;

    iput-object v14, v0, LX/0ymm;->A04:Ljava/lang/Object;

    move/from16 v1, v16

    iput v1, v0, LX/0ymm;->A00:I

    iget-object v4, v5, LX/0H1b;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0H4Y;->A01:Ljava/lang/String;

    iget-object v11, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    const-string v1, "root_hashes_comparison"

    invoke-interface {v11, v1}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v7, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "no_changes"

    :goto_6
    invoke-interface {v11, v1}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    move-object v4, v10

    move-object v8, v0

    move v9, v12

    :goto_7
    invoke-static/range {v4 .. v9}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0H1b;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-eq v0, v2, :cond_1c

    return-object v0

    :cond_13
    invoke-static {v7, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "current_addressbook_changed"

    :goto_9
    invoke-interface {v11, v1}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    invoke-static {v10, v5, v9, v6, v0}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0H1b;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_14
    invoke-static {v7, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "stored_data_outdated"

    goto :goto_6

    :cond_15
    invoke-static {v4, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "server_data_outdated"

    :goto_a
    invoke-interface {v11, v1}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    invoke-static {v1, v5}, LX/0iUN;->A00(LX/0gci;LX/0H1b;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v4, v10

    move-object v8, v0

    move v9, v13

    goto :goto_7

    :cond_16
    iget-wide v3, v3, LX/0H4Y;->A00:J

    invoke-static {v8}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v7

    cmp-long v1, v3, v7

    if-lez v1, :cond_17

    const-string v1, "no_hashes_match_current_addressbook_changed"

    goto :goto_9

    :cond_17
    const-string v1, "no_hashes_match"

    goto :goto_a

    :cond_18
    iget-object v4, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    iget-object v4, v4, LX/0gci;->A03:LX/0bvy;

    iget v4, v4, LX/0bvy;->A00:I

    goto/16 :goto_5

    :cond_19
    iget-object v4, v1, LX/0H4s;->A01:Ljava/lang/String;

    const-string v3, "XCCU setting is not ON"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0ymm;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    if-eqz v2, :cond_1a

    iget-object v0, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    invoke-static {v0}, LX/0gci;->A00(LX/0gci;)LX/1Jcm;

    move-result-object v0

    invoke-interface {v0}, LX/1Jcm;->clear()V

    iget-object v1, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    const-string v0, "setting_not_on"

    invoke-interface {v1, v13, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    invoke-static {v14, v3, v13}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v2

    return-object v2

    :cond_1a
    iget-object v1, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    move-object v0, v4

    if-nez v4, :cond_1b

    const-string v0, "server_error_unknown"

    :cond_1b
    invoke-interface {v1, v12, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    invoke-static {v14, v4, v12}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v2

    :cond_1c
    return-object v2
.end method
