.class public final LX/0MdD;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/06H3;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/0MdD;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0MdD;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;Ljava/util/List;LX/07nn;LX/10AB;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0MdD;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0MdD;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0MdD;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p5, p0, LX/0MdD;->A05:Z

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0MdD;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0MdD;->$t:I

    iput-object p1, p0, LX/0MdD;->A04:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0MdD;->A05:Z

    iput-object p3, p0, LX/0MdD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/0MdD;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p3, p0, LX/0MdD;->A05:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0MdD;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0MdD;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/0MdD;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0MdD;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-boolean p7, p0, LX/0MdD;->A05:Z

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0MdD;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0MdD;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0MdD;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, p0, LX/0MdD;->A05:Z

    iget-object v0, p0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    new-instance v3, LX/0MdD;

    invoke-direct {v3, v0, p2, v1}, LX/0MdD;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;Z)V

    iput-object p1, v3, LX/0MdD;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v7, p0, LX/0MdD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdD;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdD;->A01:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0MdD;->A05:Z

    iget-object v6, p0, LX/0MdD;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0MdD;->A01:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v5, p0, LX/0MdD;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v1, p0, LX/0MdD;->A05:Z

    iget-object v4, p0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    new-instance v3, LX/0MdD;

    move-object v6, p2

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/0MdD;-><init>(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;Ljava/util/List;LX/07nn;LX/10AB;Z)V

    iput-object p1, v3, LX/0MdD;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0MdD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    new-instance v3, LX/0MdD;

    invoke-direct {v3, v0, p2}, LX/0MdD;-><init>(LX/06H3;LX/07nn;)V

    iput-object p1, v3, LX/0MdD;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-boolean v10, p0, LX/0MdD;->A05:Z

    iget-object v5, p0, LX/0MdD;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdD;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdD;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-boolean v1, p0, LX/0MdD;->A05:Z

    iget-object v0, p0, LX/0MdD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0MdD;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0MdD;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    :pswitch_5
    iget-object v4, p0, LX/0MdD;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0MdD;->A05:Z

    iget-object v6, p0, LX/0MdD;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdD;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdD;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0MdD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdD;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0MdD;->A05:Z

    iget-object v6, p0, LX/0MdD;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdD;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    :goto_0
    new-instance v3, LX/0MdD;

    invoke-direct/range {v3 .. v10}, LX/0MdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MdD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MdD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0MdD;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/0MdD;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdD;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v8, :cond_1

    if-eq v2, v7, :cond_0

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    iget-object v6, v0, LX/0MdD;->A03:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    goto/16 :goto_20

    :cond_1
    iget-object v6, v0, LX/0MdD;->A03:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    iget-object v2, v0, LX/0MdD;->A02:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    goto/16 :goto_1f

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdD;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/06le;

    iget-object v2, v0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0UcB;

    iget-object v3, v0, LX/0MdD;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0MdD;->A05:Z

    iget-object v0, v2, LX/0UcB;->A01:LX/0Pp2;

    iget-object v9, v0, LX/0Pp2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PQx;

    iget-object v1, v8, LX/0PQx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v8, LX/0PQx;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0PQx;

    invoke-direct {v0, v4, v1}, LX/0PQx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v8, v0, v9}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v0, 0x1b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v7, LX/09EE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/09EE;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v0, v7, LX/09EJ;

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NaZ;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/09Es;->A00:LX/09Es;

    move-object v0, v7

    check-cast v0, LX/09EJ;

    iget-object v0, v0, LX/09EJ;->A00:Ljava/lang/Long;

    invoke-interface {v4, v1, v3, v0, v2}, LX/0NaZ;->FEU(LX/0IOJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x17651fe3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_d

    const v0, 0x5c8031a1

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    sget-object v5, LX/0AVI;->A03:LX/0AVI;

    const v4, -0x3532300e    # -6744057.0f

    invoke-interface {v9, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AVI;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x3

    if-eq v1, v11, :cond_b

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    sget-object v7, LX/09EZ;->A00:LX/09EZ;

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_6

    const v0, 0x861f1da

    invoke-interface {v9, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4f994445

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/032r;

    invoke-direct {v0, v1}, LX/032r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v5}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v0

    new-instance v7, LX/09EF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/09EF;->A00:I

    goto/16 :goto_1

    :cond_6
    const v0, -0x4f994445

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v10, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/032r;

    invoke-direct {v0, v1}, LX/032r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->getTypeName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x243d35f8

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x91cebfe

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0L9i;->A0N:LX/0L9i;

    const v0, 0x61f91f61

    invoke-interface {v12, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v0, LX/0Gv3;->A00:LX/0Gv3;

    invoke-static {v0, v4}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pg6;

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, LX/0OAq;->A00(LX/0Pg6;Ljava/lang/String;)LX/0Xen;

    move-result-object v4

    :goto_7
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v13, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, LX/0Xen;

    invoke-direct {v4, v5, v0, v1, v12}, LX/0Xen;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_7

    :cond_a
    const v0, 0x861f1da

    invoke-interface {v9, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    new-instance v7, LX/09EM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/09EM;->A01:Ljava/util/List;

    iput-boolean v0, v7, LX/09EM;->A02:Z

    iput-object v8, v7, LX/09EM;->A00:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_b
    new-instance v7, LX/09EJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/09EJ;->A00:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_c
    invoke-interface {v9, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    const-string v0, "unknown_status: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-string v0, "null_delta_fetch"

    goto/16 :goto_0

    :cond_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MdD;->A02:Ljava/lang/Object;

    check-cast v1, LX/1Lgm;

    invoke-interface {v1}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gu;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MdD;->A03:Ljava/lang/Object;

    check-cast v1, LX/06eA;

    iput v7, v0, LX/0MdD;->A00:I

    invoke-static {v2, v1, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    return-object v3

    :cond_f
    instance-of v0, v7, LX/09EM;

    if-eqz v0, :cond_10

    check-cast v7, LX/09EM;

    iget-object v6, v7, LX/09EM;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    iget-boolean v5, v7, LX/09EM;->A02:Z

    iget-object v0, v2, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NaZ;

    new-instance v1, LX/0IO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0IO1;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/09EM;->A00:Ljava/lang/Long;

    invoke-interface {v2, v1, v3, v0, v6}, LX/0NaZ;->FEU(LX/0IOJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_8

    :cond_10
    instance-of v0, v7, LX/09EZ;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaZ;

    sget-object v0, LX/09Ep;->A00:LX/09Ep;

    invoke-interface {v1, v0, v3}, LX/0NaZ;->FET(LX/0IO2;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_11
    instance-of v0, v7, LX/09EF;

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaZ;

    sget-object v0, LX/09En;->A00:LX/09En;

    invoke-interface {v1, v0, v3}, LX/0NaZ;->FET(LX/0IO2;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_12
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_b

    :cond_13
    instance-of v0, v7, LX/09EE;

    if-eqz v0, :cond_14

    check-cast v7, LX/09EE;

    iget-object v1, v7, LX/09EE;->A00:Ljava/lang/String;

    const-string v0, "QuickSync: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    invoke-static {v2, v3, v0}, LX/0UcB;->A00(LX/0UcB;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v2, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaZ;

    sget-object v0, LX/09Em;->A00:LX/09Em;

    invoke-interface {v1, v0, v3}, LX/0NaZ;->FET(LX/0IO2;Ljava/lang/Integer;)V

    goto :goto_c

    :pswitch_1
    iget-object v4, v0, LX/0MdD;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    goto :goto_d

    :cond_17
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0MdD;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0MdD;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v4, v0, LX/0MdD;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0MdD;->A00:I

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_18

    return-object v6

    :goto_d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/01E6;->A01(I)I

    move-result v1

    :try_start_2
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/075H;

    iget-object v1, v1, LX/075H;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    invoke-static {v4}, LX/0R3X;->A06(LX/07mo;)V

    const-string v2, "YourAlgoNuxViewModel"

    const-string v1, "Batch create failed"

    invoke-static {v2, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/06cw;->A00:LX/06cw;

    :cond_19
    iget-boolean v7, v0, LX/0MdD;->A05:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v5, v0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    if-eqz v7, :cond_1a

    :try_start_4
    iput-object v6, v5, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0C:Ljava/util/Map;

    goto :goto_f

    :cond_1a
    iput-object v6, v5, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0B:Ljava/util/Map;

    :goto_f
    iget-object v4, v5, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    :cond_1b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, LX/0Mxa;

    instance-of v1, v12, LX/075E;

    if-eqz v1, :cond_20

    check-cast v12, LX/075E;

    if-eqz v7, :cond_1e

    iget-object v1, v12, LX/075E;->A09:LX/05on;

    :goto_10
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Nap;

    instance-of v1, v9, LX/075G;

    if-eqz v1, :cond_1d

    move-object v2, v9

    check-cast v2, LX/075G;

    iget-object v8, v2, LX/075G;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/075H;

    if-eqz v1, :cond_1c

    move-object v9, v1

    goto :goto_12

    :cond_1c
    iget-object v2, v2, LX/075G;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1d

    new-instance v9, LX/075F;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/075F;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/075F;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    :goto_12
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    iget-object v1, v12, LX/075E;->A07:LX/05on;

    goto :goto_10

    :cond_1f
    invoke-static {v10}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v14

    if-eqz v7, :cond_21

    const/16 v2, 0xffe

    const/4 v1, 0x0

    invoke-static {v12, v14, v2, v1}, LX/075E;->A00(LX/075E;LX/05on;IZ)LX/075E;

    move-result-object v12

    :cond_20
    :goto_13
    invoke-interface {v4, v3, v12}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_14

    :cond_21
    const/16 v16, 0xffd

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v15, v13

    invoke-static/range {v12 .. v17}, LX/075E;->A01(LX/075E;LX/05on;LX/05on;LX/05on;IZ)LX/075E;

    move-result-object v12

    goto :goto_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_14
    iget-object v0, v5, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_3d

    iget-object v1, v5, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0L:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :catchall_0
    move-exception v3

    iget-object v1, v0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_45

    iget-object v1, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0L:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    throw v3

    :pswitch_2
    iget-object v8, v0, LX/0MdD;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdD;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_23

    iget-boolean v4, v0, LX/0MdD;->A05:Z

    iget-object v9, v0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v0, LX/0MdD;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    move-object v6, v5

    check-cast v6, LX/0BEv;

    instance-of v0, v6, LX/09LD;

    if-eqz v0, :cond_30

    const v0, 0x20034

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEo;

    if-eqz v4, :cond_29

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v8, v0, v10}, LX/0XEo;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-object v6

    :cond_23
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0XdE;->A00:LX/0XdE;

    iget-object v4, v0, LX/0MdD;->A01:Ljava/lang/Object;

    check-cast v4, LX/06H3;

    iget-object v11, v4, LX/06H3;->A07:LX/00WW;

    invoke-virtual {v1, v11}, LX/0XdE;->A05(LX/00WW;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v2, v1, :cond_24

    const-string v1, "ShareVideoHelper"

    const-string v0, "combined record no longer attests; re-rendering before configure"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Eyx;->A00:LX/0Eyx;

    const/4 v0, 0x0

    invoke-virtual {v1, v11, v0}, LX/0Eyx;->A02(LX/00WW;Z)V

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0g:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "combined_m2_record_rejected"

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    new-instance v3, LX/09LD;

    invoke-direct {v3, v0}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v3

    :cond_24
    iget-object v2, v11, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-nez v1, :cond_26

    :cond_25
    iget-boolean v1, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    if-nez v1, :cond_26

    sget-object v3, LX/01T6;->A03:LX/01T6;

    :goto_15
    const/16 v1, 0x40

    new-instance v2, LX/0MdN;

    invoke-direct {v2, v4, v7, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v2, v8, v3}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v5

    iget-object v8, v4, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/06H3;->A05:Landroid/content/Context;

    const/16 v2, 0x18

    new-instance v1, LX/0klA;

    invoke-direct {v1, v4, v2}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    goto :goto_16

    :cond_26
    sget-object v3, LX/01T6;->A04:LX/01T6;

    goto :goto_15

    :goto_16
    :try_start_5
    invoke-virtual {v1}, LX/0klA;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v5}, LX/0P77;->GYp()V

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8, v11}, LX/0AF1;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v1

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    if-eqz v1, :cond_28

    const-wide v1, 0x811076000b5d70L

    :goto_17
    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, LX/0CpP;->A00:LX/0CpP;

    invoke-virtual {v1, v8, v11}, LX/0CpP;->A01(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    :cond_27
    iput-object v7, v0, LX/0MdD;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0MdD;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0MdD;->A04:Ljava/lang/Object;

    iput-boolean v4, v0, LX/0MdD;->A05:Z

    iput v10, v0, LX/0MdD;->A00:I

    invoke-virtual {v5, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_22

    return-object v6

    :cond_28
    const-wide v1, 0x81107600065d6bL

    goto :goto_17

    :cond_29
    invoke-virtual {v1, v9, v8}, LX/0XEo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_3
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdD;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_3b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0MdD;->A05:Z

    if-eqz v1, :cond_3d

    iget-object v3, v0, LX/0MdD;->A01:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0ojQ;

    invoke-direct {v1, v3, v2}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    iget-object v4, v0, LX/0MdD;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0MdD;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0MdD;->A02:Ljava/lang/Object;

    new-instance v1, LX/0Jzb;

    invoke-direct {v1, v7, v2, v3, v4}, LX/0Jzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0MdD;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_4
    move-object v6, v5

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdD;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v4, :cond_2c

    iget-object v3, v0, LX/0MdD;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_2a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    iget-boolean v1, v0, LX/0MdD;->A05:Z

    if-eqz v1, :cond_2b

    iget-object v1, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    :goto_18
    iget-object v1, v0, LX/0MdD;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0MdD;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0MdD;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2d

    return-object v3

    :cond_2b
    const/4 v2, 0x0

    goto :goto_18

    :cond_2c
    iget-object v2, v0, LX/0MdD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    instance-of v1, v6, LX/06ld;

    if-eqz v1, :cond_30

    if-eqz v2, :cond_30

    const/4 v1, 0x0

    iput-object v1, v0, LX/0MdD;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0MdD;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0MdD;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    return-object v3

    :cond_2e
    if-nez v1, :cond_3a

    iget v4, v3, LX/0BEA;->A00:I

    const/4 v1, 0x6

    if-ge v4, v1, :cond_3a

    add-int/lit8 v1, v4, 0x1

    iput v1, v3, LX/0BEA;->A00:I

    const-wide/16 v2, 0x7d0

    shl-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v1, v2, v4

    if-lez v1, :cond_2f

    const-wide/16 v2, 0x7530

    :cond_2f
    iput v7, v0, LX/0MdD;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_31

    :cond_30
    return-object v6

    :pswitch_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdD;->A00:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_32

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    iget-object v2, v0, LX/0MdD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BEA;

    iget-object v0, v2, LX/0BEA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BEA;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0BEA;->A02:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto/16 :goto_1e

    :cond_32
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0MdD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BEA;

    iget-object v1, v3, LX/0BEA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    if-eqz v9, :cond_3d

    iget-object v5, v0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    const/4 v2, 0x0

    instance-of v1, v9, LX/09WD;

    if-eqz v1, :cond_36

    move-object v1, v9

    check-cast v1, LX/09WD;

    :goto_19
    const/16 v8, 0x194

    if-eqz v1, :cond_33

    iget v1, v1, LX/09WD;->A00:I

    if-ne v1, v8, :cond_33

    :goto_1a
    const/4 v1, 0x1

    :goto_1b
    if-eqz v5, :cond_2e

    if-nez v1, :cond_3a

    iget-boolean v1, v3, LX/0BEA;->A09:Z

    if-nez v1, :cond_3a

    iget v6, v3, LX/0BEA;->A01:I

    sget-object v4, LX/0LGZ;->A00:[J

    const/4 v1, 0x3

    if-ge v6, v1, :cond_39

    add-int/lit8 v1, v6, 0x1

    iput v1, v3, LX/0BEA;->A01:I

    aget-wide v12, v4, v6

    iget-boolean v4, v0, LX/0MdD;->A05:Z

    iget-object v1, v3, LX/0BEA;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    xor-int/lit8 v4, v4, 0x1

    iget-object v1, v3, LX/0BEA;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v8, v0, LX/0MdD;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-static {v5}, LX/0FBE;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1c

    :cond_33
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v1, v4, LX/09WD;

    if-eqz v1, :cond_34

    check-cast v4, LX/09WD;

    if-eqz v4, :cond_34

    iget v1, v4, LX/09WD;->A00:I

    if-ne v1, v8, :cond_34

    goto :goto_1a

    :cond_34
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    const-string v1, "HTTP code 404"

    invoke-static {v4, v1, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v7, :cond_35

    goto :goto_1a

    :cond_35
    const/4 v1, 0x0

    goto :goto_1b

    :cond_36
    move-object v1, v10

    goto :goto_19

    :goto_1c
    :try_start_6
    iget-boolean v0, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v0, :cond_38

    iget-object v1, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A08:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_37

    invoke-interface {v0, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_37
    iget-object v0, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0B:LX/07mo;

    const/4 v11, 0x5

    new-instance v7, LX/0MOz;

    invoke-direct/range {v7 .. v13}, LX/0MOz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v7, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_38
    monitor-exit v2

    goto/16 :goto_1e

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_39
    iput-boolean v7, v3, LX/0BEA;->A09:Z

    iget-boolean v1, v0, LX/0MdD;->A05:Z

    if-eqz v1, :cond_3a

    invoke-static {v5}, LX/0FBE;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v0, v3, LX/0BEA;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0BEA;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0BEA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BEA;->A02:LX/0oad;

    invoke-interface {v0, v2}, LX/0oad;->GCf(I)V

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0BEA;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3a
    iget-object v1, v3, LX/0BEA;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v3, LX/0BEA;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0MdD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_6
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdD;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_3b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v10, v1, Lcom/meta/hatch/model/HatchComposerPrefill;->A02:Ljava/lang/String;

    if-eqz v10, :cond_3d

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_3d

    iget-boolean v1, v0, LX/0MdD;->A05:Z

    if-eqz v1, :cond_3d

    iget-object v2, v0, LX/0MdD;->A02:Ljava/lang/Object;

    check-cast v2, LX/00ma;

    sget-object v1, LX/00mA;->A06:LX/00mA;

    iget-object v9, v0, LX/0MdD;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0MdD;->A01:Ljava/lang/Object;

    const/16 v12, 0x8

    new-instance v7, LX/0Mb0;

    invoke-direct/range {v7 .. v12}, LX/0Mb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v0, LX/0MdD;->A00:I

    invoke-static {v1, v2, v0, v7}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_1d
    if-ne v0, v6, :cond_3d

    return-object v6

    :cond_3b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v9, v0, LX/0MdD;->A05:Z

    if-eqz v9, :cond_3e

    iget-object v1, v0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06S5;

    iget-boolean v1, v1, LX/06S5;->A0H:Z

    if-eqz v1, :cond_3e

    :cond_3d
    :goto_1e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3e
    if-eqz v9, :cond_40

    iget-object v1, v0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_3f
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/06S5;

    const v16, 0x3fbff

    const/4 v10, 0x0

    const/16 v21, 0x0

    const-wide/16 v17, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-wide/from16 v19, v17

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v8

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    invoke-static/range {v10 .. v31}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v1

    invoke-interface {v2, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_40
    :try_start_7
    iget-object v12, v0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v11, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/0Max;

    invoke-direct {v1, v12, v11, v2, v9}, LX/0Max;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v10, LX/0tep;->A00:LX/0tep;

    invoke-static {v10, v1, v6}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    const/4 v5, 0x7

    new-instance v1, LX/0Max;

    invoke-direct {v1, v12, v11, v5, v9}, LX/0Max;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v10, v1, v6}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v6

    iput-object v11, v0, LX/0MdD;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0MdD;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0MdD;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0MdD;->A00:I

    invoke-static {v12, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_41

    goto :goto_22

    :goto_1f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_41
    const/4 v1, 0x0

    iput-object v1, v0, LX/0MdD;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0MdD;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0MdD;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0MdD;->A00:I

    invoke-static {v2, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_42

    goto :goto_23

    :goto_20
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_42
    const/4 v1, 0x0

    iput-object v1, v0, LX/0MdD;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0MdD;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0MdD;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0MdD;->A00:I

    invoke-static {v6, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_43

    goto :goto_24
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_43
    :goto_21
    iget-object v0, v0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_44
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S5;

    invoke-static {v0}, LX/06S5;->A01(LX/06S5;)LX/06S5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto/16 :goto_1e

    :goto_22
    return-object v3

    :goto_23
    return-object v3

    :goto_24
    return-object v3

    :catchall_2
    move-exception v3

    iget-object v0, v0, LX/0MdD;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :goto_25
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S5;

    invoke-static {v0}, LX/06S5;->A01(LX/06S5;)LX/06S5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_25

    :catchall_3
    move-exception v3

    invoke-virtual {v5}, LX/0P77;->Dq5()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v5, v7}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_45
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
