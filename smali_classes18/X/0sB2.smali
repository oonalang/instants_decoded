.class public final LX/0sB2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0sB2;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0sB2;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0sB2;->$t:I

    iput-object p2, p0, LX/0sB2;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0sB2;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0sB2;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0sB2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0sB2;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0sB2;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0sB2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0sB2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    new-instance v3, LX/0sB2;

    invoke-direct {v3, v0, p2}, LX/0sB2;-><init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/07nn;)V

    iput-object p1, v3, LX/0sB2;->A01:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0sB2;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sB2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0sB2;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0sB2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0sB2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sB2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    iget v1, p0, LX/0sB2;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0sB2;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0sB2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v8, p0, LX/0sB2;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, LX/0sB2;->A02:Ljava/lang/Object;

    check-cast v0, LX/059X;

    iget-object v0, v0, LX/059X;->A04:LX/07qf;

    :cond_1
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BBn;

    iget-object v4, v1, LX/0BBn;->A01:LX/0Mzh;

    iget-boolean v7, v1, LX/0BBn;->A04:Z

    iget-object v5, v1, LX/0BBn;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0BBn;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v1, LX/0BBn;->A03:Ljava/util/List;

    iget-boolean v9, v1, LX/0BBn;->A05:Z

    invoke-static/range {v3 .. v9}, LX/0BBn;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Mzh;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0BBn;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0sB2;->A02:Ljava/lang/Object;

    check-cast v0, LX/059X;

    iget-object v2, v0, LX/059X;->A04:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BBn;

    const/4 v8, 0x0

    iget-object v5, v0, LX/0BBn;->A01:LX/0Mzh;

    iget-boolean v9, v0, LX/0BBn;->A06:Z

    iget-object v6, v0, LX/0BBn;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0BBn;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v0, LX/0BBn;->A03:Ljava/util/List;

    iget-boolean v10, v0, LX/0BBn;->A05:Z

    invoke-static/range {v4 .. v10}, LX/0BBn;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Mzh;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0BBn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    throw v3

    :cond_3
    iget-object v2, p0, LX/0sB2;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/net/MulticastSocket;

    iget v0, p0, LX/0sB2;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0

    const-string v0, "M-SEARCH requests sent"

    invoke-static {v1, v0}, LX/0j1l;->A01(LX/0TtI;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "239.255.255.250"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0sB2;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0sB2;->A00:I

    invoke-static {v2}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A05(Ljava/net/MulticastSocket;)V

    goto :goto_0

    :cond_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0sB2;->A00:I

    const/4 v11, 0x0

    const/4 v5, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v12, :cond_7

    :try_start_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v4, p0, LX/0sB2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0I68;

    iget-object v0, v4, LX/0I68;->A06:LX/0ejC;

    iget-object v2, v0, LX/0ejC;->A01:LX/11zG;

    const/4 v1, 0x0

    new-instance v0, LX/0sAs;

    invoke-direct {v0, v4, v11, v1}, LX/0sAs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v12, p0, LX/0sB2;->A00:I

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/meta/maps/core/MapsSdkProvider;

    iget-object v10, p0, LX/0sB2;->A02:Ljava/lang/Object;

    check-cast v10, LX/0I68;

    iget-object v0, v10, LX/0I68;->A06:LX/0ejC;

    iget-object v8, p0, LX/0sB2;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TXx;

    new-instance v7, LX/0ffM;

    invoke-direct/range {v7 .. v12}, LX/0ffM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/0sB2;->A00:I

    iget-object v2, v0, LX/0ejC;->A02:LX/11zG;

    const/4 v1, 0x0

    new-instance v0, LX/0sAt;

    invoke-direct {v0, v7, v11, v1}, LX/0sAt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    const-string v1, "BaseMapView"

    const-string v0, "Map initialization failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0sB2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0I68;

    iget-boolean v0, v1, LX/0I68;->A0b:Z

    if-nez v0, :cond_b

    iget-object v1, v1, LX/0I68;->A0K:LX/07qf;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0TsC;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;LX/07qf;)V

    goto :goto_3

    :cond_9
    :goto_1
    iget-object v0, p0, LX/0sB2;->A02:Ljava/lang/Object;

    check-cast v0, LX/059X;

    iget-object v0, v0, LX/059X;->A04:LX/07qf;

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BBn;

    const/4 v7, 0x0

    iget-object v4, v1, LX/0BBn;->A01:LX/0Mzh;

    iget-boolean v8, v1, LX/0BBn;->A06:Z

    iget-object v5, v1, LX/0BBn;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0BBn;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v1, LX/0BBn;->A03:Ljava/util/List;

    iget-boolean v9, v1, LX/0BBn;->A05:Z

    invoke-static/range {v3 .. v9}, LX/0BBn;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Mzh;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0BBn;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_b
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_c
    throw v2
.end method
