.class public final LX/0ZoO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ZoO;->$t:I

    iput-object p1, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ZoO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I36;

    iget-object v0, v0, LX/0I36;->A01:LX/0Zfn;

    const-wide v1, 0x8110c900405fbcL

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsE;

    iget-object v2, v0, LX/0lsE;->A00:LX/0Zfn;

    const-wide v0, 0x830af1001604c9L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Hwt;->values()[LX/0Hwt;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_a

    aget-object v5, v3, v1

    iget-object v0, v5, LX/0Hwt;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsE;

    iget-object v2, v0, LX/0lsE;->A00:LX/0Zfn;

    const-wide v0, 0x830af1000104c8L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0HwS;->values()[LX/0HwS;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_b

    aget-object v5, v3, v1

    iget-object v0, v5, LX/0HwS;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ix6;

    iget-object v0, v0, LX/0Ix6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81156a000075a6L

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zfn;

    const-wide v1, 0x811434004a707eL

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zfn;

    const-wide v1, 0x811434004e7080L

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zfn;

    const-wide v1, 0x811434004d707fL

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NKr;

    invoke-direct {v0, v1}, LX/0NKr;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0NKr;->A00:LX/0Zfn;

    const-wide v1, 0x81143f000770e1L

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zfn;

    const-wide v1, 0x8110a8002f5e86L

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0APw;

    iget-object v0, v0, LX/0APw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d7f00114d38L

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDs;

    iget-object v1, v0, LX/0QDs;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NKr;

    invoke-direct {v0, v1}, LX/0NKr;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0NKr;->A00:LX/0Zfn;

    const-wide v1, 0x8112e300116944L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maz;

    iget-object v0, v0, LX/0maz;->A03:LX/0JKx;

    iget-object v0, v0, LX/0JKx;->A00:LX/0Zfn;

    const-wide v1, 0x810bfb00444541L

    goto/16 :goto_0

    :pswitch_c
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x430f380002061aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, ","

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ai6;

    iget-object v2, v0, LX/0ai6;->A00:LX/0Zfn;

    const-wide v0, 0x830eb1000005f0L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "d97fa6f8916857d5d2b8d429ccf1c3af5233ddb7dc55afcd1c3fdfa806734270"

    const-string v0, "SHA-256"

    invoke-static {v0, v2}, LX/03aC;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_e
    iget-object v3, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114ef00007444L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/0Nn8;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v6, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NuT;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8310560000065aL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81105600015cb6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81105600025cb7L    # 3.0374594062569E-306

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/0NUt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0NUt;->A00:Ljava/lang/String;

    iput-boolean v3, v2, LX/0NUt;->A02:Z

    iput-boolean v0, v2, LX/0NUt;->A03:Z

    const/4 v1, 0x4

    new-instance v0, LX/0ZoO;

    invoke-direct {v0, v2, v1}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0NUt;->A01:LX/14ze;

    goto :goto_4

    :cond_3
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x430e04000205c1L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410e0400004fe1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410e0400014fe2L

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NUt;

    iget-object v2, v0, LX/0NUt;->A00:Ljava/lang/String;

    const-string v1, ","

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    return-object v5

    :pswitch_11
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKc;

    iget-object v0, v0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83118c001a06b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_12
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ix6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ix6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0ZoO;

    invoke-direct {v0, v2, v1}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Ix6;->A01:LX/14ze;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_13
    iget-object v2, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x831434004c071cL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_14
    sget-boolean v0, LX/0TBX;->A0c:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBX;

    iget-object v2, v0, LX/0TBX;->A00:LX/0Zfn;

    const-wide v0, 0x81162a00057854L

    goto :goto_6

    :pswitch_15
    sget-boolean v0, LX/0TBX;->A0c:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBX;

    iget-object v2, v0, LX/0TBX;->A00:LX/0Zfn;

    const-wide v0, 0x810874005f312eL

    goto :goto_5

    :pswitch_16
    sget-boolean v0, LX/0TBX;->A0c:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBX;

    iget-object v2, v0, LX/0TBX;->A00:LX/0Zfn;

    const-wide v0, 0x810874004d3125L

    :goto_5
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_7

    :pswitch_17
    sget-boolean v0, LX/0TBX;->A0c:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBX;

    iget-object v2, v0, LX/0TBX;->A00:LX/0Zfn;

    const-wide v0, 0x81162a000c7855L

    goto :goto_6

    :pswitch_18
    iget-object v1, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBX;

    sget-boolean v0, LX/0TBX;->A0c:Z

    iget-object v2, v1, LX/0TBX;->A00:LX/0Zfn;

    const-wide v0, 0x83162a000607baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_19
    iget-object v1, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBX;

    sget-boolean v0, LX/0TBX;->A0c:Z

    iget-object v2, v1, LX/0TBX;->A00:LX/0Zfn;

    const-wide v0, 0x83162a000707bbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_1a
    iget-object v1, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBX;

    sget-boolean v0, LX/0TBX;->A0c:Z

    iget-object v2, v1, LX/0TBX;->A00:LX/0Zfn;

    const-wide v0, 0x83162a000a07bcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_1b
    sget-boolean v0, LX/0TBX;->A0c:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBX;

    iget-object v2, v0, LX/0TBX;->A00:LX/0Zfn;

    const-wide v0, 0x81162a00017853L

    :goto_6
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1c
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v5, LX/0ZoO;

    invoke-direct {v5, v4, v0}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0ZoO;

    invoke-direct {v3, v4, v0}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0ZoO;

    invoke-direct {v1, v4, v0}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0ZoO;

    invoke-direct {v2, v4, v0}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v5}, LX/0ZoO;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    const/16 v0, 0x21

    if-ge v6, v0, :cond_6

    invoke-virtual {v3}, LX/0ZoO;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, LX/0ZoO;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {}, LX/01zq;->A00()LX/01zq;

    move-result-object v0

    iget-object v1, v0, LX/01zq;->A00:Ljava/lang/String;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/0ZHl;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    move-object v1, v3

    :cond_7
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "n/a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v3, v1

    :cond_8
    if-eqz v3, :cond_4

    invoke-virtual {v2}, LX/0ZoO;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    new-array v1, v4, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v5

    invoke-static {v2, v1}, LX/0EL9;->A0q(Ljava/lang/CharSequence;[C)LX/06di;

    move-result-object v0

    new-instance v1, LX/06dj;

    invoke-direct {v1, v0}, LX/06dj;-><init>(LX/06di;)V

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JKx;

    iget-object v2, v0, LX/0JKx;->A00:LX/0Zfn;

    const-wide v0, 0x830bfb0006053cL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    return-object v5

    :pswitch_1e
    iget-object v0, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gg;

    iget-object v0, v0, LX/09gg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0APw;

    move-result-object v5

    return-object v5

    :pswitch_1f
    iget-object v3, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldK;

    iget-object v2, v3, LX/0ldK;->A06:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ldK;->A0C:Ljava/lang/String;

    new-instance v0, LX/0NMq;

    invoke-direct {v0, v3}, LX/0NMq;-><init>(LX/0ldK;)V

    new-instance v3, LX/0FYw;

    invoke-direct {v3}, LX/0FzE;-><init>()V

    iput-object v2, v3, LX/0FYw;->A01:Landroid/content/Context;

    iput-object v1, v3, LX/0FYw;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0FYw;->A03:LX/0NMq;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, LX/0FYw;->A05:Ljava/util/List;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0CeY;

    invoke-direct {v0, v1, v2}, LX/0CeY;-><init>(J)V

    iput-object v0, v3, LX/0FYw;->A02:LX/0CeY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_20
    iget-object v2, p0, LX/0ZoO;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0mzx;

    invoke-direct {v0, v2, v1}, LX/0mzx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_a
    sget-object v0, LX/0Hwt;->A04:LX/0Hwt;

    return-object v0

    :cond_b
    sget-object v0, LX/0HwS;->A03:LX/0HwS;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_13
        :pswitch_1c
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
