.class public final LX/0729;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0729;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0729;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/0PSW;->A00:LX/0CGG;

    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    new-instance v3, LX/00qg;

    invoke-direct {v3}, LX/00qg;-><init>()V

    const/16 v0, 0x43

    new-instance v2, LX/0F5p;

    invoke-direct {v2, v0}, LX/0F5p;-><init>(I)V

    const-class v1, LX/0GtX;

    new-instance v0, LX/0agL;

    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v2, v0}, LX/00qg;->A01(Lkotlin/jvm/functions/Function1;LX/04Ac;)V

    invoke-virtual {v3}, LX/00qg;->A00()LX/00qf;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/00nj;

    invoke-direct {v0}, LX/00nj;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/0Bpa;

    invoke-direct {v0, v1}, LX/0Bpa;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_6
    sget-object v0, LX/0UcE;->A00:LX/0UcE;

    return-object v0

    :pswitch_7
    const-string v0, "Unexpected call to default provider"

    invoke-static {v0}, LX/0DsF;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v0, LX/0RTj;->A00:LX/0RTj;

    return-object v0

    :pswitch_9
    const-wide/16 v1, 0x1

    new-instance v0, LX/0UTn;

    invoke-direct {v0, v1, v2}, LX/0UTn;-><init>(J)V

    return-object v0

    :pswitch_a
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    return-object v0

    :pswitch_b
    const-wide/16 v1, 0x0

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_c
    const-wide/32 v1, 0x4dffeb3b

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    new-instance v0, LX/0371;

    invoke-direct {v0, v1, v2}, LX/0371;-><init>(J)V

    return-object v0

    :pswitch_d
    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v2

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;-><init>([I[I)V

    return-object v0

    :pswitch_e
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    const/4 v1, 0x0

    new-instance v0, LX/0BNG;

    invoke-direct {v0, v1}, LX/0BNG;-><init>(I)V

    return-object v0

    :pswitch_11
    const-wide v2, 0xff666666L

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const/4 v1, 0x0

    new-instance v0, LX/0DSU;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0DSU;-><init>(FFFF)V

    new-instance v1, LX/0O0H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0O0H;->A00:J

    iput-object v0, v1, LX/0O0H;->A01:LX/032Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    sget-object v0, LX/0UHL;->A00:LX/0UHL;

    return-object v0

    :pswitch_13
    sget-object v0, LX/099w;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-instance v1, LX/072w;

    invoke-direct {v1, v0}, LX/072w;-><init>(I)V

    new-instance v0, LX/0DTZ;

    invoke-direct {v0, v1}, LX/0DTZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0DTZ;->A02()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
