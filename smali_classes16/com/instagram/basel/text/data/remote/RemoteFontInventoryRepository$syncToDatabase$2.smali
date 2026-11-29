.class public final Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.data.remote.RemoteFontInventoryRepository$syncToDatabase$2"
    f = "RemoteFontInventoryRepository.kt"
    l = {
        0x306,
        0x308,
        0x314,
        0x315,
        0x317,
        0x318,
        0x325,
        0x326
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
.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;J)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A07:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iput-wide p7, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    iput-object p3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A09:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A08:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A07:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-wide v7, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A09:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A08:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A06:Ljava/util/List;

    new-instance v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    sget-object v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0M:LX/00PV;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0J:[LX/14ze;

    sget-object v4, LX/0XtO;->A00:LX/0XtO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eSM;

    iget-object v10, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    iget-wide v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    iput-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A02:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v0, v4, LX/0eSM;->A01:LX/0oAR;

    const/4 v8, 0x0

    new-instance v4, LX/13xz;

    invoke-direct/range {v4 .. v10}, LX/13xz;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :pswitch_2
    iget-object v9, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eSM;

    iget-object v7, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    iget-wide v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    invoke-static {v7, v6, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0IR7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0IR7;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0IR7;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/0IR7;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0IR7;->A04:Ljava/lang/String;

    iput-wide v0, v4, LX/0IR7;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A02:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v1, v8, LX/0eSM;->A01:LX/0oAR;

    const/16 v0, 0x10

    invoke-static {v1, v4, v8, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/0oAR;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_3
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eSM;

    iget-object v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A09:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A02:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DELETE FROM remote_fonts WHERE font_effect_id NOT IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05uc;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/0eSM;->A01:LX/0oAR;

    const/4 v1, 0x5

    new-instance v0, LX/13az;

    invoke-direct {v0, v4, v5, v1}, LX/13az;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eSM;

    iget-wide v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v4, v0

    const/4 v0, 0x4

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v2, LX/0eSM;->A01:LX/0oAR;

    const/4 v1, 0x2

    new-instance v0, LX/13Iz;

    invoke-direct {v0, v4, v5, v1}, LX/13Iz;-><init>(JI)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aiA;

    const/4 v0, 0x5

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v1, v1, LX/0aiA;->A01:LX/0oAR;

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/0oAR;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aiA;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A08:Ljava/util/List;

    iget-wide v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v2, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IRW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IRW;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0IRW;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0IRW;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0IRW;->A02:Ljava/lang/String;

    iput v11, v1, LX/0IRW;->A00:I

    iput-wide v4, v1, LX/0IRW;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v10

    goto :goto_1

    :cond_7
    const/4 v0, 0x6

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v7, LX/0aiA;->A01:LX/0oAR;

    const/4 v1, 0x4

    new-instance v0, LX/0sak;

    invoke-direct {v0, v1, v6, v7}, LX/0sak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ai7;

    const/4 v0, 0x7

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v1, v1, LX/0ai7;->A01:LX/0oAR;

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/0oAR;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ai7;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A06:Ljava/util/List;

    iget-wide v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {v7, v6, v2, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IRH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0IRH;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0IRH;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0IRH;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0IRH;->A05:Ljava/lang/String;

    iput v11, v1, LX/0IRH;->A00:I

    iput-wide v4, v1, LX/0IRH;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v10

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v9, LX/0ai7;->A01:LX/0oAR;

    const/4 v1, 0x3

    new-instance v0, LX/0sak;

    invoke-direct {v0, v1, v8, v9}, LX/0sak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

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
