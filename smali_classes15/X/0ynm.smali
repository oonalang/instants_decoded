.class public final LX/0ynm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05gw;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0ynm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ynm;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0ynm;->$t:I

    iput-object p1, p0, LX/0ynm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ynm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0ynm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0ynm;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0ynm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0ynm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynm;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/0ynm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ynm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0ynm;->A02:Ljava/lang/Object;

    check-cast v0, LX/05gw;

    new-instance v3, LX/0ynm;

    invoke-direct {v3, v0, p2}, LX/0ynm;-><init>(LX/05gw;LX/07nn;)V

    iput-object p1, v3, LX/0ynm;->A01:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0ynm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynm;->A02:Ljava/lang/Object;

    new-instance v3, LX/0ynm;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0ynm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0ynm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0ynm;->A01:Ljava/lang/Object;

    :goto_0
    new-instance v3, LX/0ynm;

    invoke-direct {v3, v1, p2, v0}, LX/0ynm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0ynm;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ynm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ynm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0ynm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ynm;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ynm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, p0, LX/0ynm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H2b;

    iput v2, p0, LX/0ynm;->A00:I

    invoke-static {v0, v1, p0, v2}, Lcom/instagram/settings2/core/services/Settings2Service;->A00(LX/0H2b;Lcom/instagram/settings2/core/services/Settings2Service;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_11

    return-object v4

    :cond_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ynm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ynm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ynm;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0jhP;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0ynm;->A00:I

    invoke-static {p0, v0}, LX/05ni;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ynm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ynm;->A02:Ljava/lang/Object;

    check-cast v2, LX/004S;

    sget-object v1, LX/004U;->A00:Landroidx/datastore/core/DataMigrationInitializer$Companion;

    iget-object v0, p0, LX/0ynm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, p0, LX/0ynm;->A00:I

    invoke-static {v1, v2, v0, p0}, Landroidx/datastore/core/DataMigrationInitializer$Companion;->A00(Landroidx/datastore/core/DataMigrationInitializer$Companion;LX/004S;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0ynm;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ynm;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, p0, LX/0ynm;->A02:Ljava/lang/Object;

    check-cast v8, LX/05gw;

    iput-object v7, p0, LX/0ynm;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0ynm;->A00:I

    iget-object v3, v8, LX/05gw;->A06:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0ygl;

    invoke-direct {v0, v8, v2, v1}, LX/0ygl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v3, v0, p0}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0ynm;->A02:Ljava/lang/Object;

    check-cast v0, LX/05gw;

    iget-object v0, v0, LX/05gw;->A05:LX/05gq;

    iget-wide v2, v0, LX/05gq;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-object v7, p0, LX/0ynm;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0ynm;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ynm;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0LUP; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ynm;->A01:Ljava/lang/Object;

    check-cast v3, LX/06hv;

    iget-object v1, v3, LX/06hv;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ynm;->A02:Ljava/lang/Object;

    check-cast v2, LX/06gq;

    iget-object v0, v2, LX/06gq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v2, v3, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v0

    invoke-interface {v0}, LX/12yO;->AaL()V

    iput v5, p0, LX/0ynm;->A00:I

    invoke-interface {v0, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4
    :try_end_1
    .catch LX/0LUP; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0ynm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06hv;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to clear datastore during logout: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserSharedPreferences"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v3}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0}, LX/06do;->AaK()V

    invoke-interface {v0}, LX/06do;->commit()Z

    :cond_a
    :goto_1
    iget-object v4, p0, LX/0ynm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06hv;

    iget-object v0, p0, LX/0ynm;->A02:Ljava/lang/Object;

    check-cast v0, LX/06gq;

    iget-object v3, v0, LX/06gq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/06hv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v5, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v4, v3}, LX/06hv;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05sx;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ynm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    move-object v4, p1

    check-cast v4, Landroidx/datastore/preferences/core/Preferences;

    move-object v0, v4

    check-cast v0, LX/004R;

    iget-object v0, v0, LX/004R;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v4

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ynm;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0ynm;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput v2, p0, LX/0ynm;->A00:I

    invoke-interface {v0, v1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    return-object v4

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v4, v3}, LX/06hv;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    :cond_11
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
