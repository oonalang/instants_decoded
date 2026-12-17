.class public final LX/0AIA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/0AIA;->$t:I

    iput-object p1, p0, LX/0AIA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AIA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0AIA;->A04:Ljava/lang/String;

    iput p5, p0, LX/0AIA;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0AIA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AIA;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0AIA;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0AIA;->A03:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0AIA;->A04:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0AIA;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0AIA;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0AIA;->A04:Ljava/lang/String;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0AIA;->A03:Ljava/lang/String;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0AIA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0AIA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0AIA;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0AIA;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0AIA;->$t:I

    move-object v5, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0AIA;->A01:Ljava/lang/Object;

    const/16 v6, 0x10

    :goto_0
    new-instance v0, LX/0AIA;

    invoke-direct/range {v0 .. v6}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0AIA;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0AIA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AIA;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0AIA;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0AIA;->A03:Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0AIA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0AIA;->A03:Ljava/lang/String;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0AIA;->A03:Ljava/lang/String;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0AIA;->A03:Ljava/lang/String;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0AIA;->A01:Ljava/lang/Object;

    const/16 v6, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0AIA;->A01:Ljava/lang/Object;

    const/16 v6, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0AIA;->A01:Ljava/lang/Object;

    const/16 v6, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0AIA;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    new-instance v0, LX/0AIA;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_b
    iget-object v7, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0AIA;->A03:Ljava/lang/String;

    const/16 v11, 0x8

    goto :goto_1

    :pswitch_c
    iget-object v10, p0, LX/0AIA;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0AIA;->A04:Ljava/lang/String;

    const/16 v11, 0x9

    goto :goto_2

    :pswitch_d
    iget-object v7, p0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget v11, p0, LX/0AIA;->A00:I

    new-instance v0, LX/0AIA;

    move-object v6, v0

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, LX/0AIA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    goto :goto_3

    :pswitch_e
    iget-object v7, p0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0AIA;->A03:Ljava/lang/String;

    const/16 v11, 0xc

    :goto_1
    new-instance v0, LX/0AIA;

    move-object v6, v0

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v0, LX/0AIA;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    iget-object v10, p0, LX/0AIA;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0AIA;->A04:Ljava/lang/String;

    const/16 v11, 0xf

    :goto_2
    new-instance v0, LX/0AIA;

    move-object v6, v0

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0AIA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    :goto_3
    iput-object p1, v0, LX/0AIA;->A02:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_e
        :pswitch_8
        :pswitch_9
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AIA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AIA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0AIA;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0AIA;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_1e

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XKw;

    iget-object v1, v1, LX/0XKw;->A01:LX/0ZEv;

    iget-object v5, v0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iput v2, v0, LX/0AIA;->A00:I

    iget-object v2, v1, LX/0ZEv;->A00:LX/07qg;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0RTv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RTv;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0RTv;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0RTv;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIA;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_1e

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/04l1;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v7, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0AKA;->A00:LX/0AKA;

    const-class v2, LX/04l1;

    invoke-static {v7, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04l1;

    iget-object v6, v0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0AIA;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/04l1;->A00:LX/07qg;

    const/4 v2, 0x0

    new-instance v5, LX/0gB1;

    invoke-direct {v5, v6, v4, v3, v2}, LX/0gB1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07mp;I)V

    iget-object v4, v0, LX/0AIA;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0RrW;

    invoke-direct {v2, v3, v4, v7}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0AIA;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0gB1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIA;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v7, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x45

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    const/16 v1, 0x1e9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/00Hr;

    invoke-direct {v5, v7, v1}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f130aa5

    invoke-static {v7, v1}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    const v1, 0x7f130aa4

    invoke-static {v7, v1}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    iget-object v9, v0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0AIA;->A04:Ljava/lang/String;

    new-instance v8, LX/06kv;

    invoke-direct {v8}, LX/06kv;-><init>()V

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v7, v0}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "basel"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "project"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v0, v9}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06kv;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const-string v2, "push_id"

    iget-object v0, v8, LX/06kw;->A07:Landroid/os/Bundle;

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v8, LX/06kw;->A07:Landroid/os/Bundle;

    :cond_2
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06jr;->A00()LX/06js;

    move-result-object v0

    iput-object v0, v8, LX/06kv;->A00:LX/06js;

    invoke-virtual {v8}, LX/06kv;->A08()V

    const v1, 0xfb16

    const/high16 v0, 0x8000000

    invoke-virtual {v8, v7, v1, v0}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v5, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    const v0, 0x7f080abf

    invoke-virtual {v5, v0}, LX/00Hr;->A03(I)V

    iput v4, v5, LX/00Hr;->A05:I

    invoke-virtual {v5, v4}, LX/00Hr;->A0C(Z)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/00Hr;->A0F:Landroid/os/Bundle;

    invoke-virtual {v5}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/basel/settings/notifications/push/BaselExportReminderNotificationUtil;->A00:Lcom/instagram/basel/settings/notifications/push/BaselExportReminderNotificationUtil;

    iget-object v3, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AIA;->A03:Ljava/lang/String;

    iput v4, v0, LX/0AIA;->A00:I

    invoke-static {v5, v3, v2, v0}, Lcom/instagram/basel/settings/notifications/push/BaselExportReminderNotificationUtil;->A00(Lcom/instagram/basel/settings/notifications/push/BaselExportReminderNotificationUtil;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_1

    return-object v1

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AIA;->A00:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_6

    if-ne v4, v5, :cond_1e

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v2, v13, LX/06ld;

    if-nez v2, :cond_0

    instance-of v2, v13, LX/00CK;

    if-eqz v2, :cond_37

    iget-object v7, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0AIA;->A03:Ljava/lang/String;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIA;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0AIA;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/16 v3, 0x16

    new-instance v2, LX/0pEk;

    invoke-direct {v2, v5, v6, v3, v4}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v7, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_5
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I4p;

    iget-object v9, v0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0AIA;->A03:Ljava/lang/String;

    invoke-static {v2, v9, v7}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v2, v6, LX/0KW2;->A0G:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v4, :cond_8

    iput-object v6, v0, LX/0AIA;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0AIA;->A00:I

    const/16 v3, 0x16

    new-instance v2, LX/0pEk;

    invoke-direct {v2, v7, v9, v3, v4}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v10, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_6
    iget-object v6, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0KW2;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v3, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIA;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0AIA;->A00:I

    invoke-static {v6, v3, v0}, Lcom/instagram/comments/mvvm/data/network/RestrictedCommentNetworkRequestsKt;->A00(LX/0KW2;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_4

    return-object v1

    :cond_8
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00cb7

    const/16 v0, 0x574

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "reveal_click"

    const-string v0, "Reveal clicked but comment is not pending."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIA;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_1e

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    sget-object v5, LX/0P4i;->A04:LX/0P4i;

    iput v3, v0, LX/0AIA;->A00:I

    move-object v8, v2

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIA;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_39

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/16 v1, 0x37

    new-instance v2, LX/0lcz;

    invoke-direct {v2, v5, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    new-instance v1, LX/0wjk;

    invoke-direct {v1, v5, v4}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v14, v0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/0AIA;->A03:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto/16 :goto_1

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AIA;->A00:I

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_a

    if-ne v4, v2, :cond_39

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_38

    iget-object v5, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v14, v0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/0AIA;->A03:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const/16 v1, 0x3a

    new-instance v2, LX/0lcz;

    invoke-direct {v2, v5, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v1, LX/0wjk;

    invoke-direct {v1, v5, v4}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    new-instance v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$r$1$1$3;

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v12 .. v18}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$r$1$1$3;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    goto :goto_2

    :cond_a
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    iput v2, v0, LX/0AIA;->A00:I

    invoke-static {v1, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_9

    return-object v3

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIA;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_39

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/16 v1, 0x3b

    new-instance v2, LX/0lcz;

    invoke-direct {v2, v5, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v1, LX/0wjk;

    invoke-direct {v1, v5, v4}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v7, v0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0AIA;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v4, LX/0upO;

    invoke-direct/range {v4 .. v10}, LX/0upO;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    goto :goto_2

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIA;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_39

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/16 v1, 0x3c

    new-instance v2, LX/0lcz;

    invoke-direct {v2, v5, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    new-instance v1, LX/0wjk;

    invoke-direct {v1, v5, v4}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v14, v0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/0AIA;->A03:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x2

    :goto_1
    new-instance v4, LX/0upO;

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v11 .. v17}, LX/0upO;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    :goto_2
    iput v10, v0, LX/0AIA;->A00:I

    invoke-static {v5, v0, v2, v1, v4}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_8
    iget-object v4, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIA;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_39

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AIA;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0AIA;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x8

    new-instance v5, LX/0AGw;

    invoke-direct/range {v5 .. v10}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v4}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    iput-object v9, v0, LX/0AIA;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0AIA;->A00:I

    invoke-virtual {v1, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v3, :cond_c

    return-object v3

    :cond_b
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v6, LX/04wB;

    invoke-static {v6}, LX/04wB;->A01(LX/04wB;)LX/07ys;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4, v3, v2}, LX/07ys;->A0I(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v6, LX/04wB;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v3, v0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AIA;->A04:Ljava/lang/String;

    iput v5, v0, LX/0AIA;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0B(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_d

    :cond_c
    return-object v1

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIA;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LX/06le;

    iget-object v3, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v3, LX/04wB;

    invoke-static {v3}, LX/04wB;->A01(LX/04wB;)LX/07ys;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4, v2, v1}, LX/07ys;->A0I(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v3, LX/04wB;->A0C:Ljava/util/Set;

    iget-object v4, v0, LX/0AIA;->A04:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v1, v13, LX/06ld;

    if-eqz v1, :cond_e

    move-object v1, v13

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v8, 0x0

    :cond_f
    iget-object v2, v3, LX/04wB;->A06:Lcom/instagram/projects/data/ProjectsRepository;

    if-eqz v2, :cond_13

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v6, v2, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/07dD;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_10

    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v8, :cond_14

    iget-object v1, v2, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/07dD;->A00(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03BB;

    if-eqz v10, :cond_12

    iget-object v1, v10, LX/03BB;->A09:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/02r0;

    iget-object v5, v1, LX/02r0;->A01:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v5, v1, v5}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v4, v9}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_11
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    iget-object v1, v10, LX/03BB;->A07:Ljava/util/Set;

    invoke-static {v4, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    const/16 v14, 0x39f

    const/4 v8, 0x0

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v8 .. v14}, LX/03BB;->A00(LX/02zT;LX/02zT;LX/03BB;Ljava/util/Set;LX/06af;LX/06af;I)LX/03BB;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/03BB;Lcom/instagram/projects/data/ProjectsRepository;)LX/03BB;

    move-result-object v1

    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_5

    :cond_13
    if-eqz v8, :cond_15

    :goto_5
    iget-object v2, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    const-string v0, "Unsaved from your project"

    invoke-static {v2, v3, v0, v1, v1}, LX/04wB;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/04wB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/04wB;->A01(LX/04wB;)LX/07ys;

    move-result-object v3

    sget-object v2, LX/09in;->A00:LX/09in;

    :goto_6
    const/4 v1, 0x0

    const v0, 0x3dbc05d3

    invoke-static {v2, v3, v0, v1}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    goto/16 :goto_0

    :cond_14
    iget-object v1, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03BB;

    if-eqz v8, :cond_15

    iget-object v0, v8, LX/03BB;->A07:Ljava/util/Set;

    invoke-static {v4, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    const/16 v12, 0x3df

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v6 .. v12}, LX/03BB;->A00(LX/02zT;LX/02zT;LX/03BB;Ljava/util/Set;LX/06af;LX/06af;I)LX/03BB;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/03BB;Lcom/instagram/projects/data/ProjectsRepository;)LX/03BB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v3, LX/04wB;->A0D:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/04wB;->A02(LX/04wB;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    const-string v0, "_"

    invoke-static {v2, v0, v2}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v5}, LX/04wB;->A04(LX/04wB;Z)V

    :cond_16
    const-string v0, "Something went wrong. Please try again."

    invoke-static {v1, v3, v0, v1, v1}, LX/04wB;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/04wB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, v13, LX/00CK;

    if-eqz v0, :cond_17

    check-cast v13, LX/00CK;

    if-eqz v13, :cond_17

    iget-object v0, v13, LX/00CK;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    const-string v0, "Unknown error"

    :cond_18
    invoke-static {v3}, LX/04wB;->A01(LX/04wB;)LX/07ys;

    move-result-object v3

    new-instance v2, LX/03Es;

    invoke-direct {v2, v0}, LX/03Es;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_19
    move-object v0, v1

    goto :goto_7

    :pswitch_a
    iget-object v6, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIA;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1e

    invoke-static {v13}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v8

    iget-object v2, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v10, v0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0AIA;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v7, LX/0iAY;

    invoke-direct/range {v7 .. v12}, LX/0iAY;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v2}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v4

    const/16 v3, 0x36

    new-instance v2, LX/0AIg;

    invoke-direct {v2, v8, v11, v3}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v4

    new-instance v3, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt$withFlowLogging$1$3;

    invoke-direct {v3, v10, v9, v11, v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt$withFlowLogging$1$3;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lq;)V

    new-instance v2, LX/06ug;

    invoke-direct {v2, v5, v3, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/0AIA;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0AIA;->A00:I

    invoke-static {v0, v2, v6}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_b
    iget-object v5, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v5, LX/04TO;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AIA;->A04:Ljava/lang/String;

    iget v1, v0, LX/0AIA;->A00:I

    iget-object v0, v5, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-static {v0, v4, v3, v2, v1}, LX/07sa;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v6, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0AIA;->A00:I

    const-string v3, "PremiumReactionsPostLike"

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1a

    if-eq v5, v4, :cond_1b

    :try_start_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1a
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Vk;

    iget-object v2, v2, LX/03Vk;->A01:LX/07Be;

    iget-object v5, v0, LX/0AIA;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/0AIA;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0AIA;->A00:I

    iget-object v4, v2, LX/07Be;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v2, v4}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v5, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_1c

    goto/16 :goto_11

    :cond_1b
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Ljava/lang/Integer;

    iget-object v14, v0, LX/0AIA;->A03:Ljava/lang/String;

    if-nez v13, :cond_1d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    iget-object v12, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v12, LX/03Vk;

    iget-object v2, v12, LX/03Vk;->A02:LX/11zG;

    const/4 v15, 0x0

    const/16 v16, 0xd

    new-instance v11, LX/0AHo;

    invoke-direct/range {v11 .. v16}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v6, v0, LX/0AIA;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0AIA;->A00:I

    invoke-static {v0, v2, v11}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v6}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A05(LX/11zG;)V

    iget-object v0, v0, LX/0AIA;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "post-Like tray display report failed for creatorId=%s"

    invoke-static {v3, v2, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIA;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_1e

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;

    iget-object v4, v0, LX/0AIA;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v2, LX/074A;

    iput v6, v0, LX/0AIA;->A00:I

    invoke-static {v2, v5, v4, v3, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;->A00(LX/074A;Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v1, :cond_0

    return-object v1

    :cond_1e
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIA;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_22

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, LX/06le;

    iget-object v1, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v1, LX/04wB;

    invoke-static {v1}, LX/04wB;->A01(LX/04wB;)LX/07ys;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4, v3, v2}, LX/07ys;->A0F(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v2, v1, LX/04wB;->A0C:Ljava/util/Set;

    iget-object v3, v0, LX/0AIA;->A04:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v2, v13, LX/06ld;

    if-eqz v2, :cond_21

    move-object v2, v13

    check-cast v2, LX/06ld;

    iget-object v2, v2, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_9
    iget-object v2, v1, LX/04wB;->A06:Lcom/instagram/projects/data/ProjectsRepository;

    if-eqz v2, :cond_2b

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v5, v2, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v7, LX/07dD;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_20

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v6, :cond_2f

    iget-object v4, v2, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/07dD;->A00(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03BB;

    if-eqz v10, :cond_27

    iget-object v4, v10, LX/03BB;->A08:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03C1;

    iget-object v4, v4, LX/03C1;->A06:LX/06af;

    invoke-static {v4, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_21
    const/4 v6, 0x0

    goto :goto_9

    :cond_22
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0AIA;->A02:Ljava/lang/Object;

    check-cast v5, LX/04wB;

    invoke-static {v5}, LX/04wB;->A01(LX/04wB;)LX/07ys;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4, v3, v2}, LX/07ys;->A0F(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v5, LX/04wB;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v3, v0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0AIA;->A04:Ljava/lang/String;

    iput v6, v0, LX/0AIA;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0A(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_1f

    return-object v1

    :cond_23
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v9, "_"

    const/4 v7, 0x0

    if-eqz v4, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/035z;

    iget-object v4, v4, LX/035z;->A02:Ljava/lang/String;

    invoke-static {v4, v9, v4}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    :cond_25
    check-cast v7, LX/035z;

    if-eqz v7, :cond_2a

    iget-object v6, v10, LX/03BB;->A09:LX/06af;

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_28

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_26
    iget-object v13, v7, LX/035z;->A02:Ljava/lang/String;

    iget-object v14, v7, LX/035z;->A03:Ljava/lang/String;

    iget-object v15, v7, LX/035z;->A04:Ljava/lang/String;

    iget v4, v7, LX/035z;->A00:I

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v12

    new-instance v11, LX/02r0;

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/02r0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    :goto_b
    iget-object v4, v10, LX/03BB;->A07:Ljava/util/Set;

    invoke-static {v3, v4}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    const/16 v14, 0x39f

    const/4 v8, 0x0

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v8 .. v14}, LX/03BB;->A00(LX/02zT;LX/02zT;LX/03BB;Ljava/util/Set;LX/06af;LX/06af;I)LX/03BB;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/03BB;Lcom/instagram/projects/data/ProjectsRepository;)LX/03BB;

    move-result-object v3

    invoke-interface {v5, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_27
    iget-object v2, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_c

    :cond_28
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02r0;

    iget-object v4, v4, LX/02r0;->A01:Ljava/lang/String;

    invoke-static {v4, v9, v4}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_2a
    iget-object v13, v10, LX/03BB;->A09:LX/06af;

    goto :goto_b

    :cond_2b
    if-eqz v6, :cond_30

    :goto_c
    iget-object v5, v0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, LX/04wB;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2e

    iget-object v0, v1, LX/04wB;->A07:LX/02Xn;

    if-eqz v0, :cond_2c

    iget-object v3, v0, LX/02Xn;->A0F:Ljava/lang/String;

    if-nez v3, :cond_2d

    :cond_2c
    const-string v3, "Saved to your project"

    :cond_2d
    const/16 v0, 0x25

    new-instance v2, LX/0kcP;

    invoke-direct {v2, v5, v1, v0}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "View"

    invoke-static {v4, v1, v3, v0, v2}, LX/04wB;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/04wB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2e
    invoke-static {v1}, LX/04wB;->A01(LX/04wB;)LX/07ys;

    move-result-object v3

    sget-object v2, LX/09in;->A00:LX/09in;

    :goto_d
    const/4 v1, 0x0

    const v0, 0x3dbc3844

    invoke-static {v2, v3, v0, v1}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    goto/16 :goto_0

    :cond_2f
    iget-object v4, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03BB;

    if-eqz v7, :cond_30

    iget-object v0, v7, LX/03BB;->A07:Ljava/util/Set;

    invoke-static {v3, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    const/16 v11, 0x3df

    const/4 v5, 0x0

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v5 .. v11}, LX/03BB;->A00(LX/02zT;LX/02zT;LX/03BB;Ljava/util/Set;LX/06af;LX/06af;I)LX/03BB;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/03BB;Lcom/instagram/projects/data/ProjectsRepository;)LX/03BB;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_30
    iget-object v0, v1, LX/04wB;->A0D:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/04wB;->A02(LX/04wB;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_34

    const-string v0, "_"

    invoke-static {v4, v0, v4}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04wB;->A04(LX/04wB;Z)V

    :cond_31
    const-string v0, "Something went wrong. Please try again."

    invoke-static {v2, v1, v0, v2, v2}, LX/04wB;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/04wB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, v13, LX/00CK;

    if-eqz v0, :cond_32

    check-cast v13, LX/00CK;

    if-eqz v13, :cond_32

    iget-object v0, v13, LX/00CK;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    :cond_32
    const-string v0, "Unknown error"

    :cond_33
    invoke-static {v1}, LX/04wB;->A01(LX/04wB;)LX/07ys;

    move-result-object v3

    new-instance v2, LX/03Es;

    invoke-direct {v2, v0}, LX/03Es;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_34
    move-object v0, v2

    goto :goto_e

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIA;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_35

    goto :goto_f

    :cond_35
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AIA;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0AIA;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0AIA;->A04:Ljava/lang/String;

    :try_start_2
    sget-object v3, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIA;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0AIA;->A00:I

    invoke-virtual {v3, v6, v5, v4, v0}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_36

    goto :goto_12

    :goto_f
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    check-cast v13, LX/02Vq;

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v13

    :goto_10
    invoke-static {v13}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Direct prefetch GraphQL refresh failed"

    invoke-static {v0, v1}, LX/06k3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_37
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v0, 0x0

    return-object v0

    :cond_39
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_11
    return-object v1

    :goto_12
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_9
        :pswitch_f
    .end packed-switch
.end method
