.class public final LX/0RFA;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0RFA;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0RFA;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0RFA;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0RFA;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x3

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0RFA;->$t:I

    iput-object p1, p0, LX/0RFA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RFA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RFA;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0RFA;->$t:I

    check-cast p3, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0RFA;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    :goto_0
    const/16 v0, 0x2a

    new-instance v3, LX/0RFA;

    invoke-direct {v3, v2, p3, v1, v0}, LX/0RFA;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object p1, v3, LX/0RFA;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0RFA;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0RFA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0RFA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0RFA;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0RFA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-object v1, p0, LX/0RFA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    iget-object v0, p0, LX/0RFA;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0RFA;

    invoke-direct {v3, v0, v2, v1, p3}, LX/0RFA;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0faJ;)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0RFA;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0RFA;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0RFA;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_2
    new-instance v3, LX/0RFA;

    invoke-direct {v3, v1, p3, v0}, LX/0RFA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0RFA;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0RFA;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0RFA;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget v0, v4, LX/0RFA;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, v4, LX/0RFA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BO9;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0RFA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0733;

    invoke-static {v1, v0}, LX/0733;->A00(LX/0BO9;LX/0733;)LX/0C2M;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v4, LX/0RFA;->A01:Ljava/lang/Object;

    check-cast v3, LX/07pq;

    iget-object v2, v4, LX/0RFA;->A02:Ljava/lang/Object;

    check-cast v2, LX/07pq;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v1}, LX/0SAo;-><init>(I)V

    invoke-static {v3, v0}, LX/04gF;->A03(LX/07pq;Lkotlin/jvm/functions/Function1;)LX/07pq;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NOm;->A01(LX/07pq;LX/07pq;)V

    instance-of v0, v3, LX/08NS;

    if-eqz v0, :cond_2

    sget-object v0, LX/0KVK;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_2

    iget-object v4, v4, LX/0RFA;->A00:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    check-cast v3, LX/08NS;

    iget-object v3, v3, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oAh;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8204ca00360bcfL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    iget-boolean v0, v3, LX/0oAh;->hasNextPage:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0oAh;->isLoadingNext:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v6

    const/4 v10, 0x0

    iget-object v9, v3, LX/0oAh;->nextPageUUID:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    move v8, v7

    move-object v11, v10

    invoke-virtual/range {v3 .. v11}, LX/0oAh;->loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v4, LX/0RFA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Q9J;

    iget-object v1, v4, LX/0RFA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZHm;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v2

    iget-object v0, v4, LX/0RFA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-boolean v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0H:Z

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0FY4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0FY4;->A03:Z

    iput-object v5, v1, LX/0FY4;->A00:LX/0Q9J;

    iput-boolean v3, v1, LX/0FY4;->A01:Z

    iput-boolean v2, v1, LX/0FY4;->A02:Z

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RFA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0Nl7;->A02:LX/0368;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RFA;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0RFA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v4, LX/0RFA;->A00:Ljava/lang/Object;

    check-cast v1, LX/01mx;

    iget-object v0, v4, LX/0RFA;->A01:Ljava/lang/Object;

    check-cast v0, LX/01mx;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v1, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v1, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v4, LX/0RFA;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0smn;

    invoke-direct {v3, v2, v0}, LX/0smn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0RGm;

    invoke-direct {v0, v2, v1}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0B5V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0B5V;->A01:LX/07xp;

    iput-object v0, v2, LX/0B5V;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v7, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0B2P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0B2P;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0B2P;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0B2P;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0B2P;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0B2P;->A00:LX/0B5V;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v1, v4, LX/0RFA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BIo;

    iget-object v0, v4, LX/0RFA;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v4, LX/0RFA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DFI;

    iget-object v2, v1, LX/0BIo;->A00:LX/0Bz5;

    iget-boolean v5, v1, LX/0BIo;->A04:Z

    iget-boolean v3, v4, LX/0DFI;->A0G:Z

    iget-boolean v13, v4, LX/0DFI;->A0L:Z

    iget-object v8, v1, LX/0BIo;->A03:Ljava/util/Set;

    iget-object v11, v1, LX/0BIo;->A02:Ljava/util/Set;

    iget-object v9, v1, LX/0BIo;->A01:LX/0FHw;

    iget-boolean v7, v4, LX/0DFI;->A0K:Z

    iget-boolean v6, v4, LX/0DFI;->A0J:Z

    iget-object v1, v2, LX/0Bz5;->A04:LX/0GlB;

    sget-object v0, LX/0F2N;->A00:LX/0F2N;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0PVj;->A00:LX/0PVj;

    :goto_1
    sget-object v2, LX/05or;->A01:LX/05or;

    const/4 v1, 0x0

    new-instance v0, LX/0Mp9;

    invoke-direct {v0, v3, v2, v1}, LX/0Mp9;-><init>(LX/0WbR;LX/06ah;Z)V

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0F2M;

    if-eqz v0, :cond_5

    sget-object v4, LX/0PVh;->A00:LX/0PVh;

    const/16 v3, 0xb

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_4
    sget-object v0, LX/0PUx;->A00:LX/0PUx;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_4

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Mp9;

    invoke-direct {v0, v4, v2, v1}, LX/0Mp9;-><init>(LX/0WbR;LX/06ah;Z)V

    return-object v0

    :cond_5
    instance-of v0, v1, LX/0F2L;

    if-eqz v0, :cond_9

    sget-object v21, LX/0PVd;->A00:LX/0PVd;

    if-eqz v3, :cond_8

    if-nez v5, :cond_8

    iget-object v0, v2, LX/0Bz5;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v10, v2, LX/0Bz5;->A00:I

    if-ltz v10, :cond_8

    if-ge v10, v0, :cond_8

    iget-boolean v0, v4, LX/0DFI;->A0I:Z

    if-eqz v0, :cond_8

    :goto_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_b

    invoke-static {v12}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0Bz5;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09N2;

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4a21cb5b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6, v7, v8}, LX/03aC;->A0E(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    iget-object v1, v4, LX/0DFI;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-boolean v0, v4, LX/0DFI;->A0H:Z

    invoke-virtual {v1, v9, v5, v0}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0F(LX/09N2;IZ)LX/0BOo;

    move-result-object v0

    new-instance v6, LX/0CMK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0CMK;->A00:LX/0BOo;

    iget-object v0, v0, LX/0BOo;->A0C:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "item_key_follow_request_%s"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0CMK;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/03aC;->A00:LX/03aC;

    invoke-virtual {v0, v1, v7}, LX/03aC;->A0H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/0Bz5;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/0F1z;

    if-eqz v0, :cond_29

    const/4 v1, 0x5

    new-instance v0, LX/0RGy;

    invoke-direct {v0, v4, v1}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0PVc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0PVc;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CLu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CLu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_b
    if-eqz v9, :cond_c

    new-instance v1, LX/0CM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0CM0;->A00:LX/0FHw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v2, LX/0Bz5;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v12, v11}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0PUk;->A00:LX/0PUk;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v11, v1, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09N2;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0B7F;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0B7F;->A01:LX/09N2;

    iput v1, v9, LX/0B7F;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0CLs;->A00:LX/0B7F;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto :goto_6

    :cond_e
    iget-object v11, v2, LX/0Bz5;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const v9, 0x7f132e34

    const v0, 0x7f132e33

    if-eqz v13, :cond_f

    const v9, 0x7f132e31

    const v0, 0x7f132e30

    :cond_f
    new-instance v1, LX/0CMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0CMR;->A01:I

    iput v0, v1, LX/0CMR;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_7
    if-nez v7, :cond_11

    if-eqz v6, :cond_11

    iget v0, v2, LX/0Bz5;->A02:I

    if-lez v0, :cond_11

    new-instance v1, LX/0CM1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0CM1;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v2, LX/0Bz5;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dbT;

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v8}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_12
    if-eqz v7, :cond_13

    if-eqz v6, :cond_16

    iget v0, v2, LX/0Bz5;->A03:I

    new-instance v1, LX/0CMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0CMJ;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    new-instance v1, LX/0CM2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0CM2;->A00:Z

    :goto_9
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v13, :cond_14

    sget-object v0, LX/0PUy;->A00:LX/0PUy;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0PUl;->A00:LX/0PUl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v11, v10}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_28

    check-cast v9, LX/09N2;

    iget-object v1, v4, LX/0DFI;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-boolean v0, v4, LX/0DFI;->A0H:Z

    invoke-virtual {v1, v9, v13, v0}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0F(LX/09N2;IZ)LX/0BOo;

    move-result-object v0

    new-instance v9, LX/0CMK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0CMK;->A00:LX/0BOo;

    iget-object v0, v0, LX/0BOo;->A0C:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "item_key_follow_request_%s"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0CMK;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v12

    goto :goto_a

    :cond_16
    new-instance v1, LX/0CM2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0CM2;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v9, v2, LX/0Bz5;->A03:I

    new-instance v1, LX/0CMA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0CMA;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0CMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0CMJ;->A00:I

    goto :goto_9

    :cond_17
    invoke-static {v11, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget v1, v2, LX/0Bz5;->A01:I

    if-ge v10, v1, :cond_10

    iget-object v0, v4, LX/0DFI;->A0A:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v4, LX/0DFI;->A0K:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    sget-object v1, LX/0PUm;->A00:LX/0PUm;

    :goto_b
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_18
    iget-boolean v0, v4, LX/0DFI;->A0K:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :goto_c
    new-instance v1, LX/0CLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CLv;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c

    :cond_1a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0PVa;->A00:LX/0PVa;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dbT;

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v8, v7}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_1b
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v18, v5, 0x1

    if-ltz v5, :cond_28

    check-cast v11, LX/0Xxl;

    iget-object v6, v4, LX/0DFI;->A06:LX/0DEU;

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0ApD;->A00:LX/0QAj;

    invoke-interface {v11, v0}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v7, 0x2b

    invoke-static {v1, v7}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-eq v9, v0, :cond_1c

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    const/16 v17, 0x1

    if-ne v9, v0, :cond_1d

    :cond_1c
    const/16 v17, 0x0

    :cond_1d
    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v13, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    sget-object v0, LX/0ApE;->A00:LX/0QAn;

    invoke-interface {v11, v0}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bMz;

    iget-boolean v0, v6, LX/0DEU;->A09:Z

    if-eqz v0, :cond_22

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x187

    invoke-static {v9, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v15

    :goto_f
    sget-object v0, LX/0ApF;->A00:LX/0QAo;

    invoke-interface {v11, v0}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bMz;

    iget-boolean v0, v6, LX/0DEU;->A09:Z

    if-eqz v0, :cond_21

    const/4 v12, 0x0

    :goto_10
    invoke-interface {v11}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v6, LX/0DEU;->A09:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v11}, LX/0Xxl;->DQH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARB;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0JZP;->A00(LX/0ARB;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_11
    const/4 v0, 0x1

    iget-boolean v8, v6, LX/0DEU;->A09:Z

    if-eqz v8, :cond_1e

    invoke-interface {v11}, LX/0Xxl;->DQH()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-static {v8, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ARB;

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/0JZP;->A00(LX/0ARB;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    iget-object v10, v8, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_1e
    const v8, -0x7cc4eb3e

    invoke-interface {v1, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    :goto_12
    invoke-static {v1, v7}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rnt;

    const/16 v7, 0x189

    invoke-static {v1, v7}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v7

    invoke-static {v9, v8, v7}, LX/0Iwr;->A00(LX/0Rnt;ZZ)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v8, v6, LX/0DEU;->A09:Z

    sget-object v6, LX/0B24;->A00:LX/0QBm;

    invoke-interface {v11, v6}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B24;

    invoke-static {v6}, LX/0Gz2;->A00(LX/0B24;)Z

    move-result v7

    const v6, 0x5d50723d

    invoke-static {v1, v6, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v6

    invoke-static {v0, v14, v13, v15}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BOI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0BOI;->A01:LX/0Xxl;

    iput-object v14, v1, LX/0BOI;->A09:Ljava/lang/String;

    iput v5, v1, LX/0BOI;->A00:I

    iput-object v13, v1, LX/0BOI;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/0BOI;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0BOI;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0BOI;->A08:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0BOI;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0BOI;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0BOI;->A02:Ljava/lang/Integer;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0BOI;->A0A:Z

    iput-boolean v8, v1, LX/0BOI;->A0B:Z

    iput-boolean v7, v1, LX/0BOI;->A0C:Z

    iput-boolean v6, v1, LX/0BOI;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0CMS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0CMS;->A00:LX/0BOI;

    invoke-static {v11}, LX/0Xxl;->A01(LX/0Xxl;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "item_key_suggested_user_%s"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0CMS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v18

    goto/16 :goto_e

    :cond_1f
    const/4 v8, 0x0

    goto :goto_12

    :cond_20
    move-object/from16 v22, v10

    goto/16 :goto_11

    :cond_21
    iget-object v0, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_10

    :cond_22
    iget-object v0, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_f

    :cond_23
    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v1, LX/0PVb;->A00:LX/0PVb;

    :goto_13
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    iget-object v1, v2, LX/0Bz5;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    const/4 v2, 0x0

    :goto_14
    new-instance v1, LX/0Mp9;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v4, v2}, LX/0Mp9;-><init>(LX/0WbR;LX/06ah;Z)V

    return-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x33ff1a8c

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_27

    const/4 v1, 0x1

    const v0, -0x55e8f48a

    invoke-static {v2, v0, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v2, 0x1

    goto :goto_14

    :cond_28
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v3, v4, LX/0RFA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LnA;

    iget-object v2, v4, LX/0RFA;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0CJ1;

    if-eqz v0, :cond_2d

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0PB5;->A00:LX/0PB5;

    return-object v0

    :cond_2a
    check-cast v3, LX/0CJ1;

    iget-object v2, v3, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BOh;

    iget-boolean v0, v2, LX/0BOh;->A09:Z

    if-eqz v0, :cond_2b

    iget-object v0, v4, LX/0RFA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_2c

    :cond_2b
    const/4 v15, 0x0

    :cond_2c
    iget-object v0, v2, LX/0BOh;->A07:LX/06ah;

    iget-object v3, v2, LX/0BOh;->A05:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-boolean v14, v2, LX/0BOh;->A09:Z

    iget-object v13, v2, LX/0BOh;->A04:Ljava/lang/Long;

    iget-boolean v12, v2, LX/0BOh;->A0D:Z

    iget-boolean v11, v2, LX/0BOh;->A0C:Z

    iget-boolean v10, v2, LX/0BOh;->A0A:Z

    iget-object v9, v2, LX/0BOh;->A06:Ljava/lang/String;

    iget v8, v2, LX/0BOh;->A00:I

    iget-object v7, v2, LX/0BOh;->A08:LX/06ah;

    iget-object v6, v2, LX/0BOh;->A02:LX/0FuX;

    iget-boolean v5, v2, LX/0BOh;->A0F:Z

    iget-boolean v4, v2, LX/0BOh;->A0B:Z

    iget v3, v2, LX/0BOh;->A01:I

    iget-object v2, v2, LX/0BOh;->A03:LX/0BjB;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0BOh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BOh;->A07:LX/06ah;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0BOh;->A05:Ljava/lang/String;

    iput-boolean v14, v1, LX/0BOh;->A09:Z

    iput-object v13, v1, LX/0BOh;->A04:Ljava/lang/Long;

    iput-boolean v12, v1, LX/0BOh;->A0D:Z

    iput-boolean v11, v1, LX/0BOh;->A0C:Z

    iput-boolean v10, v1, LX/0BOh;->A0A:Z

    iput-object v9, v1, LX/0BOh;->A06:Ljava/lang/String;

    iput v8, v1, LX/0BOh;->A00:I

    iput-object v7, v1, LX/0BOh;->A08:LX/06ah;

    iput-object v6, v1, LX/0BOh;->A02:LX/0FuX;

    iput-boolean v5, v1, LX/0BOh;->A0F:Z

    iput-boolean v4, v1, LX/0BOh;->A0B:Z

    iput v3, v1, LX/0BOh;->A01:I

    iput-boolean v15, v1, LX/0BOh;->A0E:Z

    iput-object v2, v1, LX/0BOh;->A03:LX/0BjB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CJ1;

    invoke-direct {v0, v1}, LX/0CJ1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2d
    return-object v3

    :pswitch_6
    iget-object v7, v4, LX/0RFA;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v4, LX/0RFA;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RFA;->A02:Ljava/lang/Object;

    check-cast v0, LX/071v;

    iget v1, v0, LX/071v;->A00:I

    iget-object v6, v0, LX/071v;->A01:Landroid/content/res/Resources;

    const v0, 0x7f131f64

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_2e

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0CHs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0CHs;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0CHs;->A01:Z

    iput-boolean v2, v0, LX/0CHs;->A02:Z

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f131f66

    invoke-static {v6, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0CHs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0CHs;->A00:Ljava/lang/String;

    iput-boolean v2, v0, LX/0CHs;->A01:Z

    iput-boolean v1, v0, LX/0CHs;->A02:Z

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0CHs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0CHs;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0CHs;->A01:Z

    iput-boolean v1, v0, LX/0CHs;->A02:Z

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
