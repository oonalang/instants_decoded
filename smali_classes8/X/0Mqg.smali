.class public final LX/0Mqg;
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

    iput p2, p0, LX/0Mqg;->$t:I

    iput-object p1, p0, LX/0Mqg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v2, p0, LX/0Mqg;->$t:I

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_17

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    const/4 v0, 0x5

    iget-object v1, p0, LX/0Mqg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eq v2, v0, :cond_0

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v1}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v13

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v3, LX/0Atz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v10, v0, [C

    fill-array-data v10, :array_0

    array-length v9, v11

    mul-int/lit8 v0, v9, 0x2

    new-array v6, v0, [C

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v9, :cond_2

    aget-byte v12, v11, v5

    and-int/lit16 v0, v12, 0xff

    mul-int/lit8 v2, v5, 0x2

    ushr-int/lit8 v0, v0, 0x4

    aget-char v0, v10, v0

    aput-char v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    and-int/lit8 v0, v12, 0xf

    aget-char v0, v10, v0

    aput-char v0, v6, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v11, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v10

    const/16 v0, 0x27

    new-instance v7, LX/0MeR;

    invoke-direct {v7, v2, v0}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v9, 0x4

    new-instance v4, LX/07ig;

    invoke-direct {v4, v0, v9}, LX/07ig;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0Mnq;

    invoke-direct {v3, v2, v0}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ELm;->A00:LX/0Ndi;

    const/4 v2, 0x0

    invoke-static {v2, v11, v8, v10}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v10, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    iput-object v7, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B:LX/10AB;

    iput-object v3, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0A:LX/10AB;

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01:LX/0Ndi;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v10}, LX/01J3;->A0h(LX/11zG;)LX/0S1W;

    move-result-object v3

    iput-object v3, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D:LX/07mo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v0, LX/04uw;->A00:I

    const/4 v2, 0x3

    new-instance v0, LX/07jk;

    invoke-direct {v0, v2}, LX/04up;-><init>(I)V

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/07jk;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v10, v0, [C

    fill-array-data v10, :array_1

    array-length v7, v11

    mul-int/lit8 v0, v7, 0x2

    new-array v6, v0, [C

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_1

    aget-byte v12, v11, v4

    and-int/lit16 v0, v12, 0xff

    mul-int/lit8 v2, v4, 0x2

    ushr-int/lit8 v0, v0, 0x4

    aget-char v0, v10, v0

    aput-char v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    and-int/lit8 v0, v12, 0xf

    aget-char v0, v10, v0

    aput-char v0, v6, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A04:Ljava/lang/String;

    new-instance v0, LX/0Mpa;

    invoke-direct {v0, v5, v9}, LX/0Mpa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08:LX/14dz;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F:LX/07qh;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x1c

    invoke-static {v5, v3, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6}, Ljava/lang/String;-><init>([C)V

    const-string v0, "hatch_library_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, LX/0Atz;->A00:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A13:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v3, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/0Atz;

    iput-boolean v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I:Z

    const/4 v6, 0x0

    invoke-static {v13}, LX/01J3;->A0h(LX/11zG;)LX/0S1W;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:LX/07mo;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/04us;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/04us;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03:Ljava/util/Set;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H:LX/04us;

    iget-object v2, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/0Atz;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0Atz;->A00:Landroid/content/SharedPreferences;

    const-string v0, "library_sort_mode"

    invoke-interface {v3, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x709bc5ce

    if-eq v3, v0, :cond_7

    const v0, 0x24728b

    if-eq v3, v0, :cond_5

    const v0, 0x4c22a38

    if-ne v3, v0, :cond_3

    const-string v0, "TITLE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    sget-object v10, LX/0AS5;->A03:LX/0AS5;

    :goto_2
    iget-object v2, v2, LX/0Atz;->A00:Landroid/content/SharedPreferences;

    const-string v0, "library_view_mode"

    invoke-interface {v2, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "GRID"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v2, 0x0

    new-instance v0, LX/06S5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v0, v9, v8, v7}, LX/06S5;->A09(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Z)V

    iput-wide v2, v0, LX/06S5;->A00:J

    iput-wide v2, v0, LX/06S5;->A01:J

    iput-object v8, v0, LX/06S5;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/07qh;

    const/4 v2, 0x4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/18ez;

    iput-object v8, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:Ljava/util/List;

    new-instance v0, LX/06I2;

    invoke-direct {v0, v8, v7}, LX/06I2;-><init>(Ljava/util/List;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/07qh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v2, 0x24

    new-instance v0, LX/0McW;

    invoke-direct {v0, v5, v6, v2}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v2, 0x8

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v5, v6, v2}, LX/0MdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    return-object v5

    :cond_4
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const-string v0, "NAME"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    sget-object v10, LX/0AS5;->A05:LX/0AS5;

    goto/16 :goto_2

    :cond_7
    const-string v0, "LAST_OPENED"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/0AS5;->A04:LX/0AS5;

    goto/16 :goto_2

    :cond_8
    sget-object v10, LX/0AS5;->A03:LX/0AS5;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v5, p0, LX/0Mqg;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v4

    invoke-virtual {v4}, LX/00WW;->A1A()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v4, LX/00WW;->A0U:J

    sub-long/2addr v6, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-gez v0, :cond_b

    iget-object v0, v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nhw;

    check-cast v2, LX/0Gd1;

    const/4 v7, 0x0

    const/16 v0, 0x7ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v0, v9}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Gd1;->A04:LX/06ep;

    const-string v0, "ig_media_ingest_application_entering_foreground"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v0, v2, LX/0Gd1;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/09LJ;

    invoke-direct {v8, v0, v6, v4}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v2}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v4, v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/09LJ;->A02:LX/00WW;

    invoke-static {v3, v0, v8}, LX/0FYl;->A08(LX/01A8;LX/00WW;LX/0FYl;)V

    invoke-static {v3, v8, v2, v1}, LX/0FYl;->A0E(LX/01A8;LX/09LJ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ingest_surface"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/00WW;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v3, v8}, LX/0FYl;->A0A(LX/01A8;LX/09LJ;)V

    invoke-static {v3, v8}, LX/0FYl;->A0D(LX/01A8;LX/09LJ;)V

    invoke-static {v3}, LX/0EkU;->A01(LX/01A8;)V

    invoke-virtual {v8}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "custom_fields"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v4, v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "server_edits"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-static {v3, v4}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v3}, LX/01J3;->A0t(LX/01A8;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    goto/16 :goto_5

    :cond_c
    iget-object v5, p0, LX/0Mqg;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v4

    invoke-virtual {v4}, LX/00WW;->A1A()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v4, LX/00WW;->A0U:J

    sub-long/2addr v6, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-gez v0, :cond_d

    iget-object v0, v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nhw;

    check-cast v2, LX/0Gd1;

    const/4 v7, 0x0

    const/16 v0, 0x43d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v0, v9}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Gd1;->A04:LX/06ep;

    const-string v0, "ig_media_ingest_application_entered_background"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v0, v2, LX/0Gd1;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/09LJ;

    invoke-direct {v8, v0, v6, v4}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v2}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v4, v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/09LJ;->A02:LX/00WW;

    invoke-static {v3, v0, v8}, LX/0FYl;->A08(LX/01A8;LX/00WW;LX/0FYl;)V

    invoke-static {v3, v8, v2, v1}, LX/0FYl;->A0E(LX/01A8;LX/09LJ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ingest_surface"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/00WW;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v3, v8}, LX/0FYl;->A0A(LX/01A8;LX/09LJ;)V

    invoke-static {v3, v8}, LX/0FYl;->A0D(LX/01A8;LX/09LJ;)V

    invoke-static {v3}, LX/0EkU;->A01(LX/01A8;)V

    invoke-virtual {v8}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "custom_fields"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v4, v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "server_edits"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-static {v3, v4}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v3}, LX/01J3;->A0t(LX/01A8;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    goto/16 :goto_6

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_f
    iget-object v1, p0, LX/0Mqg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v5, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x570af3c5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v3

    const/16 v0, 0xcf

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    new-instance v0, LX/0Rc5;

    invoke-direct {v0, v5}, LX/0Rc5;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0Hsp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0Hsp;->A0B:LX/07mo;

    iput-object v1, v4, LX/0Hsp;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Hsp;->A01:LX/0Rc5;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Hsp;->A02:Ljava/util/Map;

    const/16 v1, 0xc

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v4, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Hsp;->A06:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v4, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Hsp;->A05:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v4, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Hsp;->A07:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v4, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Hsp;->A09:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v4, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Hsp;->A04:LX/14dz;

    const/16 v1, 0x1a

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Hsp;->A08:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Hsp;->A03:LX/14dz;

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const-string v0, "igd_client_badge_cache"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    :try_start_0
    sget-object v0, LX/08PW;->A00:LX/08PW;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063J;

    if-eqz v0, :cond_16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/063J;->A00:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/068F;

    iget-object v5, v6, LX/068F;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05O2;

    iget-object v0, v0, LX/05O2;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    if-nez v7, :cond_12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    if-eq v1, v0, :cond_13

    :cond_12
    const/4 v7, 0x1

    :cond_13
    iget-object v11, v6, LX/068F;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/068F;->A01:Ljava/lang/Long;

    iget-wide v13, v6, LX/068F;->A00:J

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/068F;

    invoke-direct/range {v9 .. v14}, LX/068F;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/068F;

    iget-object v1, v4, LX/0Hsp;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/068F;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    if-eqz v7, :cond_16

    invoke-static {v4}, LX/0Hsp;->A01(LX/0Hsp;)V

    :catch_0
    :cond_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_17
    iget-object v1, p0, LX/0Mqg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v5, LX/0GiU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v5, LX/0GiU;->A06:LX/06jA;

    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, v5, LX/0GiU;->A05:LX/0BAI;

    const/4 v3, -0x1

    iput v3, v5, LX/0GiU;->A01:I

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v5, LX/0GiU;->A0B:Ljava/util/Set;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, LX/0GiU;->A07:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0GiU;->A04:J

    iput v3, v5, LX/0GiU;->A02:I

    iput v3, v5, LX/0GiU;->A03:I

    invoke-static {}, LX/01E6;->A0l()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0GiU;->A09:Ljava/util/Set;

    invoke-static {}, LX/01E6;->A0l()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0GiU;->A08:Ljava/util/Set;

    invoke-static {}, LX/01E6;->A0l()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0GiU;->A0A:Ljava/util/Set;

    const-wide v0, 0x810dfa00064f6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v5, LX/0GiU;->A0F:Z

    const-wide v0, 0x810dfa00084f6eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v5, LX/0GiU;->A0G:Z

    const-wide v0, 0x810dfa00094f6fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v5, LX/0GiU;->A0E:Z

    :try_start_1
    iget-object v0, v5, LX/0GiU;->A06:LX/06jA;

    iget-object v11, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "p13n_last_session_did_like_post"

    invoke-interface {v11, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "p13n_last_session_did_open_comments"

    invoke-interface {v11, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "p13n_last_session_ad_impression_count"

    invoke-interface {v11, v0, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    const-string v2, "p13n_last_session_duration_ms"

    const-wide/16 v0, -0x1

    invoke-interface {v11, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    const-string v2, "p13n_last_session_end_time_ms"

    invoke-interface {v11, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    const-string v0, "p13n_last_session_max_scroll_depth"

    invoke-interface {v11, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    const/4 v0, 0x0

    const-string v9, "p13n_session_timestamps"

    invoke-interface {v11, v9, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    sub-long v12, v1, v3

    const-string v10, ","

    if-eqz v7, :cond_1c

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-lez v0, :cond_1a

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :goto_c
    invoke-static {v0, v1, v2}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {v11}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-static {v10, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto/16 :goto_e

    :cond_1d
    iget-object v4, p0, LX/0Mqg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "IgSignalsClipsOpenTab"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/06aq;

    invoke-direct {v1, v2, v5, v0}, LX/06aq;-><init>(LX/06aL;LX/00w9;I)V

    const v0, 0x1e38a075

    const/4 v9, 0x3

    invoke-virtual {v1, v0, v9}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v7, LX/0Hjv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    iput-object v0, v7, LX/0Hjv;->A00:LX/06gq;

    const/16 v1, 0xd

    new-instance v0, LX/0Aah;

    invoke-direct {v0, v7, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0Hjv;->A02:LX/14dz;

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0Hjv;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xb1

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    const/4 v11, 0x2

    new-instance v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0B:LX/07mo;

    iput-object v7, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A09:LX/0Hjv;

    iput-object v0, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0A:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01:J

    sget-object v10, LX/09KG;->A02:LX/0Bhc;

    const-string v1, "ig_signals_clips_tab_open"

    const-string v0, "IgSignalsClipsOpenTabProduct"

    new-instance v2, LX/09KG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0B0J;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0B0J;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/09KG;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4f

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, v4, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BEu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BEu;

    const/16 v0, 0x1b

    invoke-static {v10, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v1

    new-instance v0, LX/0Mor;

    invoke-direct {v0, v10, v6}, LX/0Mor;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v1, v0}, LX/0BEu;->A00(LX/0B0J;Lkotlin/jvm/functions/Function1;LX/17zO;)LX/0Hjw;

    move-result-object v0

    iput-object v0, v2, LX/09KG;->A01:LX/0Hjw;

    iput-object v2, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A05:LX/09KG;

    new-instance v1, LX/0B0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0B0O;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0B0O;->A01:LX/0Hjv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A07:LX/0B0O;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/09KG;->A01:LX/0Hjw;

    if-nez v0, :cond_1e

    const-string v0, "productCore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    iput-object v7, v0, LX/0Hjw;->A01:LX/0Nam;

    invoke-static {v5, v3}, LX/06bv;->A04(LX/06bj;Z)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82069a00010f2cL

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x83069a000202d9L

    invoke-static {v8, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x82069a00040f2dL

    invoke-static {v10, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BhO;->A00(J)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x83069a000502daL

    invoke-static {v12, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810836000e2ef6L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820836000c127bL

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x830836000d03dfL

    invoke-static {v8, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8208360011127cL

    invoke-static {v10, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BhO;->A00(J)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x830836001203e0L

    invoke-static {v12, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    :cond_1f
    if-lez v7, :cond_21

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v3, v7}, LX/06kb;->A06(II)I

    move-result v0

    if-nez v0, :cond_21

    new-instance v1, LX/0ArT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ArT;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/09KG;->A01:LX/0Hjw;

    if-nez v0, :cond_20

    const-string v0, "productCore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v0, LX/0Hjw;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    if-eqz v10, :cond_24

    const-string v0, ","

    invoke-static {v8, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_24

    invoke-static {v1, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "undefined"

    if-nez v7, :cond_22

    move-object v7, v0

    :cond_22
    invoke-static {v1, v6}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    move-object v3, v0

    :cond_23
    invoke-static {v1, v11}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_d
    invoke-static {v10}, LX/0BhU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    new-instance v2, LX/0B5w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0B5w;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0B5w;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/0B5w;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    invoke-direct {v0, v4, v2, v10}, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;-><init>(Lcom/instagram/common/session/UserSession;LX/0B5w;Ljava/lang/Integer;)V

    iput-object v0, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A04:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    invoke-static {v13}, LX/0BhV;->A00(Ljava/lang/String;)LX/0BHN;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v1, v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_24

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_25
    const-wide/16 v0, 0x0

    goto :goto_d

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method
