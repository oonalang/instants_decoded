.class public final LX/0vAQ;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vAQ;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0vAQ;->$t:I

    iput-object p1, p0, LX/0vAQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0vAQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p3, LX/07nn;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p3, LX/07nn;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p3, LX/07nn;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p3, LX/07nn;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0vAQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0vAQ;

    invoke-direct {v2, v1, p3, v0}, LX/0vAQ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0vAQ;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    check-cast p3, LX/07nn;

    const/4 v0, 0x5

    :goto_0
    new-instance v2, LX/0vAQ;

    invoke-direct {v2, v0, p3}, LX/0vAQ;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0vAQ;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0vAQ;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0vAQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0vAQ;

    invoke-direct {v2, v1, p3, v0}, LX/0vAQ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p2, v2, LX/0vAQ;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0vAQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0vAQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0vAQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v13, p0, LX/0vAQ;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TY2;

    iget-object v0, v1, LX/0TY2;->A09:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, LX/0TY2;->A09:Ljava/lang/String;

    iget-object v10, v1, LX/0TY2;->A08:Ljava/lang/String;

    iget-boolean v9, v1, LX/0TY2;->A0A:Z

    iget-object v8, v1, LX/0TY2;->A05:Ljava/lang/Long;

    iget-wide v5, v1, LX/0TY2;->A02:J

    iget-wide v3, v1, LX/0TY2;->A03:J

    iget-object v7, v1, LX/0TY2;->A06:Ljava/lang/String;

    iget v2, v1, LX/0TY2;->A01:I

    iget-object v0, v1, LX/0TY2;->A04:Ljava/lang/Long;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Wps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Wps;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0Wps;->A07:Ljava/lang/String;

    iput-boolean v9, v1, LX/0Wps;->A08:Z

    iput-object v8, v1, LX/0Wps;->A04:Ljava/lang/Long;

    iput-wide v5, v1, LX/0Wps;->A01:J

    iput-wide v3, v1, LX/0Wps;->A02:J

    iput-object v7, v1, LX/0Wps;->A05:Ljava/lang/String;

    iput v2, v1, LX/0Wps;->A00:I

    iput-object v0, v1, LX/0Wps;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v12

    :pswitch_1
    iget-object v1, p0, LX/0vAQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0vAQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    new-instance v1, LX/0XEG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0XEG;->A01:Z

    iput-boolean v0, v1, LX/0XEG;->A00:Z

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, p0, LX/0vAQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, p0, LX/0vAQ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v7, "i.instagram.com"

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    sget-object v8, LX/0axX;->A05:LX/0axX;

    const-string v6, "Routes to prod - will pick a random routing pool"

    const/4 v2, 0x1

    new-instance v0, LX/0AsF;

    invoke-direct {v0, v8, v7, v6, v2}, LX/0AsF;-><init>(LX/0axX;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WXi;

    iget-object v2, v6, LX/0WXi;->A03:Ljava/lang/String;

    iget-object v9, v6, LX/0WXi;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x63d9ed14

    if-eq v10, v0, :cond_2

    const v0, 0x369a14aa

    if-eq v10, v0, :cond_1

    const v0, 0x66ea62ea

    if-ne v10, v0, :cond_3

    const-string v0, "On Demand Instances"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/0axX;->A03:LX/0axX;

    :goto_2
    iget-object v9, v6, LX/0WXi;->A01:Ljava/lang/String;

    iget-boolean v6, v6, LX/0WXi;->A04:Z

    new-instance v0, LX/0AsF;

    invoke-direct {v0, v10, v2, v9, v6}, LX/0AsF;-><init>(LX/0axX;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "Production Tiers"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v8

    goto :goto_2

    :cond_2
    const-string v0, "Dedicated Devservers"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/0axX;->A02:LX/0axX;

    goto :goto_2

    :cond_3
    sget-object v10, LX/0axX;->A04:LX/0axX;

    goto :goto_2

    :cond_4
    const/16 v0, 0x15

    invoke-static {v7, v0}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-object v2, LX/0axX;->A04:LX/0axX;

    const-string v1, ""

    new-instance v0, LX/0AsF;

    invoke-direct {v0, v2, v5, v1, v4}, LX/0AsF;-><init>(LX/0axX;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WXi;

    iget-object v0, v0, LX/0WXi;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0vAQ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0vAQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XNV;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0XNV;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0XNV;->A03:Z

    if-nez v0, :cond_9

    return-object v2

    :cond_9
    sget-object v0, LX/05Ie;->A05:LX/05Ie;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vAQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vAQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZxV;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    iget-object v0, v5, LX/0ZxV;->A01:LX/0ozR;

    invoke-static {v0, v3}, LX/0ozR;->A00(LX/0ozR;Ljava/lang/Object;)LX/0WoX;

    move-result-object v2

    if-nez v2, :cond_c

    :catch_0
    iget-object v0, v5, LX/0ZxV;->A01:LX/0ozR;

    invoke-static {v0, v3}, LX/0ozR;->A00(LX/0ozR;Ljava/lang/Object;)LX/0WoX;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_6

    :goto_5
    iget-object v0, v5, LX/0ZxV;->A03:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0feY;->A00(Lcom/instagram/user/model/User;)LX/0WoX;

    move-result-object v2

    :cond_c
    :goto_6
    iget-object v0, v5, LX/0ZxV;->A01:LX/0ozR;

    iget-object v1, v0, LX/0ozR;->A00:Landroid/util/LruCache;

    iget-object v0, v2, LX/0WoX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0WoX;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    new-instance v1, LX/0btj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0btj;->A00:Ljava/util/Map;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0vAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XLX;

    iget-object v5, p0, LX/0vAQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0btj;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v2

    iget-object v1, v5, LX/0btj;->A00:Ljava/util/Map;

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    return-object v4

    :pswitch_6
    iget-object v6, p0, LX/0vAQ;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vAQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TqS;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "audio_page_restore_attribution_failed"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v3, v2, v6, v0}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/0TqS;->A08:LX/0dgf;

    const/4 v2, 0x0

    const v1, 0x7f132b1f

    new-instance v0, LX/0YGc;

    invoke-direct {v0, v1, v2}, LX/0YGc;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0dgf;->A00(LX/0zbE;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
