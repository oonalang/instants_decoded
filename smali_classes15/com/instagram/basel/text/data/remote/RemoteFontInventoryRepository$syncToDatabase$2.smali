.class public final Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.data.remote.RemoteFontInventoryRepository$syncToDatabase$2"
    f = "RemoteFontInventoryRepository.kt"
    l = {
        0x30e,
        0x310,
        0x31c,
        0x31d,
        0x31f,
        0x320,
        0x32d,
        0x32e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:J

.field public final synthetic A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;J)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A07:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iput-wide p7, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    iput-object p3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A09:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A08:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A07:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-wide v7, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A09:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A08:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A06:Ljava/util/List;

    new-instance v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    sget-object v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0M:LX/00PV;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0J:[LX/14dz;

    sget-object v2, LX/0vao;->A00:LX/0vao;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wn7;

    iget-object v11, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    iget-wide v6, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    iput-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A02:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v0, v2, LX/0Wn7;->A01:LX/07yt;

    const/4 v9, 0x0

    new-instance v5, LX/0A9o;

    invoke-direct/range {v5 .. v11}, LX/0A9o;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :pswitch_2
    iget-object v10, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wn7;

    iget-object v7, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    invoke-static {v7, v6, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0GTg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0GTg;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0GTg;->A03:Ljava/lang/String;

    iput-object v10, v5, LX/0GTg;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0GTg;->A04:Ljava/lang/String;

    iput-wide v0, v5, LX/0GTg;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A02:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v8, LX/0Wn7;->A01:LX/07yt;

    const/16 v1, 0x11

    new-instance v0, LX/0va1;

    invoke-direct {v0, v1, v5, v8}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_3
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wn7;

    iget-object v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A09:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A02:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DELETE FROM remote_fonts WHERE font_effect_id NOT IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05ub;->A00(Ljava/lang/StringBuilder;I)V

    invoke-static {v1}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/0Wn7;->A01:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0va3;

    invoke-direct {v0, v4, v5, v1}, LX/0va3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wn7;

    iget-wide v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v4, v0

    const/4 v0, 0x4

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v2, LX/0Wn7;->A01:LX/07yt;

    const/4 v1, 0x3

    new-instance v0, LX/0A9b;

    invoke-direct {v0, v4, v5, v1}, LX/0A9b;-><init>(JI)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wn8;

    const/4 v0, 0x5

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v1, LX/0Wn8;->A01:LX/07yt;

    const/16 v1, 0xd

    new-instance v0, LX/0vAz;

    invoke-direct {v0, v1}, LX/0vAz;-><init>(I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wn8;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A08:Ljava/util/List;

    iget-wide v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;

    iget-object v9, v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A02:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A03:Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0GUd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0GUd;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0GUd;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0GUd;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0GUd;->A02:Ljava/lang/String;

    iput v11, v1, LX/0GUd;->A00:I

    iput-wide v4, v1, LX/0GUd;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v10

    goto :goto_1

    :cond_7
    const/4 v0, 0x6

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v7, LX/0Wn8;->A01:LX/07yt;

    const/16 v1, 0x12

    new-instance v0, LX/0va1;

    invoke-direct {v0, v1, v6, v7}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wn6;

    const/4 v0, 0x7

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v1, LX/0Wn6;->A01:LX/07yt;

    const/16 v1, 0xb

    new-instance v0, LX/0vAz;

    invoke-direct {v0, v1}, LX/0vAz;-><init>(I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wn6;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A06:Ljava/util/List;

    iget-wide v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;

    iget-object v7, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A01:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A03:Ljava/lang/String;

    invoke-static {v7, v6, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0GUG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GUG;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0GUG;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0GUG;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0GUG;->A05:Ljava/lang/String;

    iput v11, v1, LX/0GUG;->A00:I

    iput-wide v4, v1, LX/0GUG;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v10

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v9, LX/0Wn6;->A01:LX/07yt;

    const/16 v1, 0x10

    new-instance v0, LX/0va1;

    invoke-direct {v0, v1, v8, v9}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
