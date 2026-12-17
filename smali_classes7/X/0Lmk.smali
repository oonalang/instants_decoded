.class public final LX/0Lmk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Lmk;->$t:I

    iput-object p3, p0, LX/0Lmk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lmk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0Sib;

    invoke-direct {v0, p4, p0, p1}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3, v0}, LX/02aJ;->A0A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p0

    iget v0, v6, LX/0Lmk;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0CpN;->A00:LX/0CpN;

    iget-object v1, v6, LX/0Lmk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v6, LX/0Lmk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyN;

    invoke-virtual {v2, v1, v0}, LX/0CpN;->A01(Landroid/content/Context;LX/0DyN;)LX/04oa;

    move-result-object v9

    return-object v9

    :pswitch_0
    iget-object v0, v6, LX/0Lmk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/0Lmk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/06iu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/06iu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/clips"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v9, LX/06iu;->A03:Ljava/io/File;

    const-string v0, "drafts"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v9, LX/06iu;->A04:Ljava/io/File;

    const-string v0, "temp"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v9, LX/06iu;->A01:Ljava/io/File;

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v9, LX/06iu;->A02:Ljava/io/File;

    const-string v0, "ml_models"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v9, LX/06iu;->A05:Ljava/io/File;

    const-string v0, "panavideo"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v9, LX/06iu;->A06:Ljava/io/File;

    :try_start_0
    invoke-static {v0}, LX/04ti;->A07(Ljava/io/File;)V

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v9, LX/06iu;->A08:Z

    :try_start_1
    iget-object v0, v9, LX/06iu;->A04:Ljava/io/File;

    invoke-static {v0}, LX/04ti;->A07(Ljava/io/File;)V

    iget-object v0, v9, LX/06iu;->A01:Ljava/io/File;

    invoke-static {v0}, LX/04ti;->A07(Ljava/io/File;)V

    iget-object v0, v9, LX/06iu;->A02:Ljava/io/File;

    invoke-static {v0}, LX/04ti;->A07(Ljava/io/File;)V

    iget-object v0, v9, LX/06iu;->A05:Ljava/io/File;

    invoke-static {v0}, LX/04ti;->A07(Ljava/io/File;)V

    const/4 v0, 0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v9, LX/06iu;->A07:Z

    goto/16 :goto_b

    :pswitch_1
    iget-object v8, v6, LX/0Lmk;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0Lmk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    sget-object v21, LX/06ap;->A00:LX/06ap;

    const/16 v1, 0x13f

    const/4 v5, 0x2

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v5}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    invoke-static {v7}, LX/0FB9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nhw;

    move-result-object v9

    sget-object v3, LX/0CeV;->A00:LX/0CeV;

    const/16 v1, 0x12

    new-instance v0, LX/0Ljx;

    invoke-direct {v0, v3, v1}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/09Di;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/09Di;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/09Di;->A01:LX/0Nhw;

    iput-object v0, v4, LX/09Di;->A05:LX/10AB;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, LX/09Di;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v1, 0xd

    new-instance v0, LX/0ofm;

    invoke-direct {v0, v8, v1}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/09Di;->A04:LX/14dz;

    const/16 v0, 0x9

    new-instance v1, LX/0kcn;

    invoke-direct {v1, v7, v0}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FhO;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FhO;

    iget-object v0, v4, LX/09Di;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0B7i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B7i;->A01:LX/0FhO;

    iput-object v0, v1, LX/0B7i;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/09Di;->A02:LX/0B7i;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    iput-object v7, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:LX/07mo;

    iput-object v4, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07:LX/09Di;

    new-instance v1, LX/0Cqq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iput-object v0, v1, LX/0Cqq;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-static {v7}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    iput-object v0, v1, LX/0Cqq;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    new-instance v1, LX/0BBd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BBd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0BBd;->A03:LX/07mo;

    invoke-static {v7}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iput-object v0, v1, LX/0BBd;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-static {v7}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    iput-object v0, v1, LX/0BBd;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/0BBd;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    iput-object v0, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A03:LX/06bu;

    invoke-static {v7}, LX/0FB9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nhw;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/0Nhw;

    invoke-static {v7}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-static {v7}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    new-instance v20, LX/009k;

    invoke-direct/range {v20 .. v20}, LX/009k;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    array-length v4, v10

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_0

    aget v0, v10, v3

    packed-switch v0, :pswitch_data_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    new-instance v2, LX/009k;

    invoke-direct {v2}, LX/009k;-><init>()V

    goto/16 :goto_3

    :pswitch_3
    const/4 v0, 0x1

    new-instance v2, LX/009k;

    invoke-direct {v2, v0}, LX/009j;-><init>(I)V

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/0Cko;

    invoke-direct {v0}, LX/0Cko;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    const/4 v0, 0x1

    new-instance v2, LX/009j;

    invoke-direct {v2, v0}, LX/009j;-><init>(I)V

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/03oy;

    invoke-direct {v0}, LX/03oy;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_5
    const/4 v0, 0x5

    new-instance v2, LX/009k;

    invoke-direct {v2, v0}, LX/009j;-><init>(I)V

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/03ot;

    invoke-direct {v0}, LX/03ot;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/0Ckp;

    invoke-direct {v0}, LX/0Ckp;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0G:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const v0, 0x4c13a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/03ou;

    invoke-direct {v0}, LX/03ou;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0L:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/03oo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/03oo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    const/4 v0, 0x1

    new-instance v2, LX/009k;

    invoke-direct {v2, v0}, LX/009j;-><init>(I)V

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/0Ckl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    const/4 v0, 0x1

    new-instance v2, LX/009k;

    invoke-direct {v2, v0}, LX/009j;-><init>(I)V

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0R:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/03ox;

    invoke-direct {v0}, LX/03ox;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    new-instance v2, LX/009k;

    invoke-direct {v2, v5}, LX/009j;-><init>(I)V

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/0pLI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Q:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/0Ckk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    const/4 v0, 0x1

    new-instance v2, LX/009j;

    invoke-direct {v2, v0}, LX/009j;-><init>(I)V

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0d:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/03ow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_a
    const/4 v0, 0x1

    new-instance v2, LX/009j;

    invoke-direct {v2, v0}, LX/009j;-><init>(I)V

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0H:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/03ov;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_b
    const/4 v0, 0x1

    new-instance v2, LX/009j;

    invoke-direct {v2, v0}, LX/009j;-><init>(I)V

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0D:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/0n0K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/009j;->A08(LX/009j;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_0
    move-object/from16 v0, v20

    iput-object v0, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A01:LX/009k;

    iget-object v10, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    iget-object v4, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:LX/07mo;

    iget-object v0, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07:LX/09Di;

    move-object/from16 v26, v0

    invoke-static {v10, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00:Landroid/content/Context;

    iput-object v4, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0B:LX/07mo;

    invoke-static {v4}, LX/0FB9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nhw;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02:LX/0Nhw;

    invoke-static {v4}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-static {v4}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    const/16 v1, 0x1b

    new-instance v0, LX/0klA;

    invoke-direct {v0, v2, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v2, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A08:LX/14dz;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81107800005d79L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0C:Z

    const/16 v1, 0x17

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v2, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A09:LX/14dz;

    const/16 v0, 0x110

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A07:LX/14dz;

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06:LX/14dz;

    sget-object v17, LX/0Eb0;->A0N:LX/0AE8;

    monitor-enter v17

    :try_start_2
    const/4 v11, 0x1

    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v22

    invoke-static {v10}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v16

    invoke-static {v10}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v12

    if-eqz v16, :cond_1

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81105600105cebL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v35, 0x1

    if-nez v0, :cond_3

    :cond_1
    const/16 v35, 0x0

    if-nez v16, :cond_3

    if-eqz v12, :cond_2

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81105500085ce5L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_4

    :cond_2
    const/16 v34, 0x0

    goto :goto_4

    :cond_3
    move/from16 v34, v35

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x82105600051d73L

    invoke-static {v10, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v29

    goto :goto_5

    :cond_4
    :goto_4
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x82105500031d6eL

    invoke-static {v10, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v29

    :goto_5
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    if-eqz v16, :cond_5

    const-wide v0, 0x82105600131d77L

    goto :goto_6

    :cond_5
    const-wide v0, 0x82105500071d6fL

    :goto_6
    sget-object v10, LX/06ev;->A06:LX/06ev;

    invoke-static {v10, v12, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v15, v0

    if-ge v15, v11, :cond_6

    const/4 v15, 0x1

    :cond_6
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    if-eqz v16, :cond_7

    const-wide v0, 0x82105600111d75L

    goto :goto_7

    :cond_7
    const-wide v0, 0x82105500091d70L

    :goto_7
    invoke-static {v10, v12, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v14, v0

    if-ge v14, v11, :cond_8

    const/4 v14, 0x1

    :cond_8
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    if-eqz v16, :cond_9

    const-wide v0, 0x82105600121d76L

    goto :goto_8

    :cond_9
    const-wide v0, 0x821055000a1d71L

    :goto_8
    invoke-static {v10, v12, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v12

    long-to-int v1, v12

    if-ge v1, v11, :cond_a

    const/4 v1, 0x1

    :cond_a
    if-eqz v16, :cond_b

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v12, 0x821056000e1d74L

    invoke-static {v10, v0, v12, v13}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v12

    long-to-int v0, v12

    if-ge v0, v11, :cond_c

    const/4 v0, 0x1

    goto :goto_9

    :cond_b
    const/16 v0, 0xa

    :cond_c
    :goto_9
    const-class v12, LX/0Eb0;

    new-instance v10, LX/0Mrd;

    move-object/from16 v23, v21

    move-object/from16 v24, v4

    move-object/from16 v25, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v20

    move/from16 v30, v15

    move/from16 v31, v14

    move/from16 v32, v1

    move/from16 v33, v0

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v35}, LX/0Mrd;-><init>(Landroid/content/Context;LX/06aq;Lcom/instagram/common/session/UserSession;LX/0Nhw;LX/09Di;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/util/Map;IIIIIZZ)V

    invoke-virtual {v4, v12, v10}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eb0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v17

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/0Eb0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v10, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    iget-object v4, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:LX/07mo;

    sget-object v0, LX/0Lie;->A00:LX/0Lie;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A00:Landroid/content/Context;

    iput-object v4, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A08:LX/07mo;

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v0, LX/0klA;

    invoke-direct {v0, v2, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A06:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v2, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A04:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v2, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A03:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v2, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A05:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08:Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v1

    new-instance v0, LX/0KnA;

    invoke-direct {v0, v8, v7, v9}, LX/0KnA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06(Ljava/lang/Runnable;)V

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_c
    iget-object v0, v6, LX/0Lmk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v6, LX/0Lmk;->A01:Ljava/lang/Object;

    check-cast v3, LX/05qf;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/05qf;->A0A:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_d
    iget-object v3, v6, LX/0Lmk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v6, LX/0Lmk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/05pb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/05pb;->A00:Landroid/content/Context;

    iput-object v2, v9, LX/05pb;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/05pb;->A01:LX/0Mid;

    iput-object v0, v9, LX/05pb;->A02:LX/06aq;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/05pb;->A04:Ljava/util/Map;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_e
    iget-object v0, v6, LX/0Lmk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-boolean v0, LX/02aJ;->A02:Z

    const-string v3, "onActivityStop"

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Lmk;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, v4, v3, v2, v0}, LX/0Lmk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :pswitch_f
    iget-object v0, v6, LX/0Lmk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-boolean v0, LX/02aJ;->A02:Z

    const-string v3, "onActivityStart"

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Lmk;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, v4, v3, v2, v0}, LX/0Lmk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_d

    :pswitch_10
    iget-object v0, v6, LX/0Lmk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-boolean v0, LX/02aJ;->A02:Z

    const-string v3, "onActivityResume"

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Lmk;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, v4, v3, v2, v0}, LX/0Lmk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_e

    :pswitch_11
    iget-object v0, v6, LX/0Lmk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-boolean v0, LX/02aJ;->A02:Z

    const-string v3, "onActivityPause"

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Lmk;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, v4, v3, v2, v0}, LX/0Lmk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_f

    :pswitch_12
    iget-object v0, v6, LX/0Lmk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-boolean v0, LX/02aJ;->A02:Z

    const-string v3, "onActivityDestroy"

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Lmk;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v1, v4, v3, v2, v0}, LX/0Lmk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_10

    :pswitch_13
    iget-object v0, v6, LX/0Lmk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-boolean v0, LX/02aJ;->A02:Z

    const-string v3, "onActivityCreate"

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Lmk;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, v4, v3, v2, v0}, LX/0Lmk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_11

    :pswitch_14
    iget-object v0, v6, LX/0Lmk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-boolean v0, LX/02aJ;->A02:Z

    const-string v3, "onActivityBeforeSuperOnCreate"

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Lmk;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v4, v3, v2, v0}, LX/0Lmk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_12

    :pswitch_15
    iget-object v0, v6, LX/0Lmk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n:LX/07qg;

    iget-object v0, v6, LX/0Lmk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_15
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
