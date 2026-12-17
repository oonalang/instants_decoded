.class public final LX/0Moy;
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

    iput p2, p0, LX/0Moy;->$t:I

    iput-object p1, p0, LX/0Moy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Moy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N1b;

    iget-object v0, v2, LX/0N1b;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x81133a00166c46L

    goto :goto_0

    :cond_1
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x81133a00006c44L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQo;->A00(Lcom/instagram/common/session/UserSession;)LX/0BFY;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0K32;

    iget v0, v0, LX/0K32;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, LX/0R85;->DcR()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    if-lez v0, :cond_3

    return-object v3

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget-object v0, v0, LX/0K32;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0K32;

    iget-object v0, v0, LX/0K32;->A0A:LX/0RyE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v2}, LX/0R85;->DcR()J

    move-result-wide v2

    goto :goto_3

    :cond_5
    invoke-interface {v2}, LX/0R85;->DcR()J

    move-result-wide v2

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0A:LX/0RyE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v2}, LX/0C35;->DcR()J

    move-result-wide v2

    :goto_2
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    goto :goto_4

    :cond_7
    invoke-interface {v2}, LX/0C35;->DcR()J

    move-result-wide v2

    :goto_3
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    :goto_4
    long-to-int v0, v2

    int-to-float v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTo;

    iget-object v0, v0, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v3, LX/0Cfa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjy;

    iget-object v1, v0, LX/0Hjy;->A00:LX/0Ndk;

    iget-object v0, v0, LX/0Hjy;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BFY;

    new-instance v2, LX/0DMk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/0GAp;

    invoke-direct/range {v0 .. v5}, LX/0GAp;-><init>(LX/0Ndk;LX/0DMk;LX/0Cfa;LX/0BFY;I)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hk0;

    iget-object v2, v0, LX/0Hk0;->A00:LX/0Ndk;

    iget-object v0, v0, LX/0Hk0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ao7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ao7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0EeM;

    invoke-direct {v0, v2, v1}, LX/0EeM;-><init>(LX/0Ndk;LX/0Ao7;)V

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    iget-object v0, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A00:LX/0Ndk;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Hk0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hk0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hk0;->A00:LX/0Ndk;

    const/4 v1, 0x7

    new-instance v0, LX/0Moy;

    invoke-direct {v0, v2, v1}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Hk0;->A04:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Hk0;->A03:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    iget-object v1, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A00:LX/0Ndk;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Hjz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hjz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hjz;->A00:LX/0Ndk;

    const/4 v1, 0x7

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, v2, v1}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Hjz;->A04:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, v2, v1}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Hjz;->A03:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Hjz;->A02:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    iget-object v1, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A00:LX/0Ndk;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Hjy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hjy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hjy;->A00:LX/0Ndk;

    const/16 v1, 0x12

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, v2, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Hjy;->A03:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0Moy;

    invoke-direct {v0, v2, v1}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Hjy;->A04:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Hjy;->A02:Ljava/lang/Integer;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LK2;

    invoke-virtual {v0}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A01:LX/0MJ8;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LK2;

    invoke-virtual {v1}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v1}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v1}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0B2n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x38

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0B2n;->A01:LX/14dz;

    sget-object v0, LX/0EDk;->A00:LX/0EDk;

    iput-object v0, v2, LX/0B2n;->A00:LX/0EDk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    iget-object v3, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YKy;

    iget-object v1, v3, LX/0YKy;->A0M:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    array-length v0, v2

    rem-int/2addr v1, v0

    aget-object v0, v2, v1

    iput-object v0, v3, LX/0YKy;->A0M:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v0, v0}, LX/0YKy;->A06(LX/0YKy;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVh;

    invoke-static {v0}, LX/0JVh;->A03(LX/0JVh;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0JVh;->A05(LX/0JVh;)LX/0PHp;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_d

    if-eq v1, v4, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8216000002230cL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v1, 0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_10

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_e

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81160000067895L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81160000077896L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/06D7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/06D7;->A03:Z

    iput-object v7, v1, LX/06D7;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/06D7;->A02:Z

    iput-boolean v3, v1, LX/06D7;->A04:Z

    iput-boolean v0, v1, LX/06D7;->A05:Z

    iput-boolean v5, v1, LX/06D7;->A01:Z

    goto :goto_8

    :cond_10
    const-wide/16 v1, 0x2

    cmp-long v0, v7, v1

    if-nez v0, :cond_11

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    const-wide/16 v1, 0x3

    cmp-long v0, v7, v1

    if-nez v0, :cond_12

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    sget-object v0, LX/06D7;->A06:LX/06D7;

    iget-boolean v6, v0, LX/06D7;->A03:Z

    iget-object v5, v0, LX/06D7;->A00:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/06D7;->A02:Z

    iget-boolean v2, v0, LX/06D7;->A04:Z

    iget-boolean v0, v0, LX/06D7;->A05:Z

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06D7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/06D7;->A03:Z

    iput-object v5, v1, LX/06D7;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/06D7;->A02:Z

    iput-boolean v2, v1, LX/06D7;->A04:Z

    iput-boolean v0, v1, LX/06D7;->A05:Z

    iput-boolean v4, v1, LX/06D7;->A01:Z

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget-object v0, v0, LX/0K32;->A0E:Ljava/util/List;

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N1b;

    iget-object v0, v2, LX/0N1b;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x84133a001404d8L

    goto :goto_9

    :cond_15
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x84133a000d04d5L    # 3.5734870871535E-306

    goto :goto_9

    :cond_16
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x84133a000a04d2L

    goto :goto_9

    :cond_17
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x84133a000504cfL

    goto :goto_9

    :cond_18
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x841492000105b1L

    :goto_9
    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    goto :goto_a

    :cond_19
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    :goto_a
    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N1b;

    iget-object v0, v2, LX/0N1b;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    const-wide v1, 0x3fd3333333333333L    # 0.3

    goto/16 :goto_c

    :cond_1b
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x84133a001504d9L

    goto/16 :goto_b

    :cond_1c
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x841492000205b2L

    goto/16 :goto_b

    :cond_1d
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x84133a000e04d6L

    goto/16 :goto_b

    :cond_1e
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x84133a000b04d3L

    goto :goto_b

    :cond_1f
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x84133a000804d0L

    goto :goto_b

    :pswitch_11
    iget-object v2, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N1b;

    iget-object v0, v2, LX/0N1b;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    const/4 v0, 0x5

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x81133a00036c45L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N1b;

    iget-object v0, v2, LX/0N1b;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_25

    const/4 v0, 0x5

    if-eq v1, v0, :cond_26

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x841492000005b0L

    goto :goto_b

    :cond_22
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x84133a000c04d4L

    goto :goto_b

    :cond_23
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x84133a000904d1L

    goto :goto_b

    :cond_24
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x84133a000104cdL

    goto :goto_b

    :cond_25
    iget-object v2, v2, LX/0N1b;->A00:LX/0BAI;

    const-wide v0, 0x84133a001304d7L

    :goto_b
    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    goto :goto_c

    :cond_26
    const-wide/high16 v1, 0x4051000000000000L    # 68.0

    :goto_c
    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Moy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LK2;

    invoke-virtual {v0}, LX/0876;->A2v()LX/06bz;

    move-result-object v2

    invoke-virtual {v0}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v0}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_27

    const/4 v0, 0x3

    if-eq v1, v0, :cond_27

    const/4 v0, 0x4

    if-eq v1, v0, :cond_27

    const/4 v0, 0x5

    if-eq v1, v0, :cond_27

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v2}, LX/0QLw;->A00(LX/06bz;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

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
        :pswitch_9
        :pswitch_13
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
