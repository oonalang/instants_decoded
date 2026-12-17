.class public final LX/0NhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0NhC;->$t:I

    iput-object p4, p0, LX/0NhC;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0NhC;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0NhC;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0NhC;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NhC;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0NhC;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    check-cast p1, LX/01mz;

    iget-object v0, p1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-nez v1, :cond_6

    iget-object v0, p0, LX/0NhC;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0NhC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0NhC;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0C5N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0C5N;->A01:Ljava/util/List;

    iput-object v0, v5, LX/0C5N;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v5, LX/0SoL;

    iget-object v4, p0, LX/0NhC;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoM;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0NWb;->A00:LX/0NWb;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    instance-of v0, v5, LX/0C5N;

    if-eqz v0, :cond_2

    sget-object v0, LX/0NWc;->A00:LX/0NWc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v5, LX/0C5N;

    iget-object v1, v5, LX/0C5N;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0C5N;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0C5z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0C5z;->A01:Ljava/util/List;

    iput-object v0, v3, LX/0C5z;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v2, LX/09O1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/09O1;->A01:LX/0SoM;

    :goto_3
    iput-object v6, v2, LX/09O1;->A00:LX/09N4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/09O1;->A01:LX/0SoM;

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0NhC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IDE;

    iget-object v2, v6, LX/09N4;->A00:Ljava/lang/String;

    const/16 v1, 0x26

    new-instance v0, LX/0kcP;

    invoke-direct {v0, v2, v3, v1}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0IDE;->A04(LX/0IDE;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0C5z;

    if-eqz v0, :cond_11

    new-instance v2, LX/09O1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09O1;->A01:LX/0SoM;

    goto :goto_3

    :cond_2
    instance-of v0, v5, LX/0C5l;

    if-eqz v0, :cond_13

    sget-object v3, LX/0NWc;->A00:LX/0NWc;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0C5z;

    if-eqz v0, :cond_12

    check-cast v1, LX/0C5z;

    iget-object v0, v1, LX/0C5z;->A01:Ljava/util/List;

    check-cast v5, LX/0C5l;

    iget-object v2, v5, LX/0C5l;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0C5z;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0C5l;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v5, LX/0C5l;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/09N4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/09N4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    new-instance v2, LX/09O1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/09O1;->A01:LX/0SoM;

    goto :goto_3

    :cond_4
    sget-object v3, LX/0NWc;->A00:LX/0NWc;

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0C5l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0C5l;->A00:I

    iput-object v1, v5, LX/0C5l;->A02:Ljava/util/List;

    iput-object v0, v5, LX/0C5l;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    sget-object v5, LX/0NWb;->A00:LX/0NWb;

    goto/16 :goto_1

    :cond_7
    check-cast p1, LX/0GLR;

    iget-object v0, p1, LX/0GLR;->A06:LX/0EEa;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0NhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    sget-object v0, LX/0CsW;->A02:LX/0CsW;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0NhC;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    :try_start_0
    iget-object v0, p0, LX/0NhC;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NhC;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NhC;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CsW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GLR;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    sget-object v2, LX/0CsW;->A04:LX/0CsW;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    iget v0, p1, LX/0GLR;->A04:I

    goto :goto_6

    :cond_a
    iget-boolean v0, p1, LX/0GLR;->A0A:Z

    if-eqz v0, :cond_b

    sget-object v2, LX/0CsW;->A03:LX/0CsW;

    :goto_5
    iget v0, p1, LX/0GLR;->A02:I

    goto :goto_6

    :cond_b
    sget-object v0, LX/0CsW;->A04:LX/0CsW;

    if-ne v1, v0, :cond_e

    sget-object v2, LX/0CsW;->A02:LX/0CsW;

    goto :goto_5

    :cond_c
    iget v0, p1, LX/0GLR;->A05:I

    :goto_6
    new-instance v4, LX/09NR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/09NR;->A01:LX/0CsW;

    iput v0, v4, LX/09NR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0NhC;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/0NhC;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/09NR;->A00:I

    invoke-static {v1, v0}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_d
    iget-object v0, v4, LX/09NR;->A01:LX/0CsW;

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_e
    sget-object v0, LX/0CsW;->A02:LX/0CsW;

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0NhC;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    const-string v1, "playback position sync failed"

    const/16 v0, 0x24

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0NhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    sget-object v0, LX/0CsW;->A02:LX/0CsW;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0NhC;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0NhC;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0NhC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    iget-object v1, p0, LX/0NhC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v1, p0, LX/0NhC;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NhC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    :goto_7
    invoke-static {v1, v0}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
