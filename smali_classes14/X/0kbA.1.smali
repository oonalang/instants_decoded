.class public final LX/0kbA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kbA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kbA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kbA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0kbA;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kbA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbA;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kbA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/05op;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kbA;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0kbA;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0kbA;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0kbA;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0kbA;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0kbA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A4A:LX/001Z;

    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    iget-object v0, p0, LX/0kbA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0HgR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, LX/04ii;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v2, p0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zpi;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/04ii;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0HgR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget v3, p1, LX/0HgR;->A00:I

    sget-object v0, LX/0GDH;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GDH;

    iget v0, v0, LX/0GDH;->A01:I

    if-ne v0, v3, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kbA;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0HgR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget v3, p1, LX/0HgR;->A00:I

    sget-object v0, LX/0GDH;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GDH;

    iget v0, v0, LX/0GDH;->A01:I

    if-ne v0, v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kbA;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/05ES;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lox;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lox;->EYI(ILjava/lang/String;)V

    iget-object v0, p0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/01K7;

    iget-object v0, v0, LX/01K7;->A04:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/05ES;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lox;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lox;->EYI(ILjava/lang/String;)V

    iget-object v0, p0, LX/0kbA;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0ZaC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bk9;

    sget-object v0, LX/0BkK;->A04:Ljava/lang/Throwable;

    iget-boolean v0, v3, LX/0Bk9;->A0T:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Bk9;->A0T:Z

    iget-object v1, v3, LX/0Bk9;->A0E:LX/0DMj;

    sget-object v0, LX/0DMj;->A05:LX/0DMj;

    if-ne v1, v0, :cond_4

    iget-object v2, v3, LX/0Bk9;->A0B:LX/0Bha;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0Nds;->A00:LX/0Ndt;

    iget-object v1, v0, LX/0Ndt;->A08:LX/0JIl;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0LRb;->A09(LX/0JIl;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04P9;

    invoke-static {v0}, LX/0LbX;->A01(LX/04P9;)LX/0EdR;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v1, v3, LX/0Bk9;->A0E:LX/0DMj;

    sget-object v0, LX/0DMj;->A05:LX/0DMj;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0Bk9;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Bk9;->A0S:Z

    iget-object v2, v3, LX/0Bk9;->A0B:LX/0Bha;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Nds;->A00:LX/0Ndt;

    iget-object v1, v0, LX/0Ndt;->A08:LX/0JIl;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0LRb;->A09(LX/0JIl;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Nds;->A00:LX/0Ndt;

    iget-object v1, v0, LX/0Ndt;->A08:LX/0JIl;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0LRb;->A09(LX/0JIl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0HgR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p1, LX/0HgR;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QrD;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0QrD;->A04:LX/0fa7;

    invoke-interface {v0}, LX/0fa7;->ErM()V

    invoke-interface {v0}, LX/0fa7;->BwP()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0kbA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0HgR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0R9C;->A00:Lkotlin/enums/EnumEntries;

    :goto_1
    iget v0, p1, LX/0HgR;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0R9B;->values()[LX/0R9B;

    move-result-object v6

    iget-object v5, p0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    array-length v4, v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_0

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v5, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0kbA;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_a
    check-cast p1, LX/0HgR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p1, LX/0HgR;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068y;

    iget-object v0, v0, LX/068y;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0kbA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0HgR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CNF;

    iget-object v1, v4, LX/0CNF;->A04:LX/06ah;

    iget v0, p1, LX/0HgR;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IGR;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0IGR;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-wide v0, v4, LX/0CNF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0IGR;->A00:LX/0Hty;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0ZaC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsA;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2d127fa6

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7fb517ce

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0EY7;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v5, p0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lrz;

    check-cast v7, LX/06iq;

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0RfW;->A03:LX/0RfW;

    const v0, -0x191510f1

    invoke-static {v2, v1, v0}, LX/021R;->A0s(LX/06cp;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dSA;->A03:LX/0dSA;

    const v0, -0x1a42ca31

    invoke-static {v2, v1, v0}, LX/021R;->A0s(LX/06cp;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0RfR;->A03:LX/0RfR;

    const v0, -0x9add678

    invoke-interface {v2, v1, v0}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    new-instance v1, LX/09HC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09HC;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/09HC;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/09HC;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/0kbA;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0ZaC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lry;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1fdb4a89

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x12c66802

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0EXd;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v5, p0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lrn;

    check-cast v7, LX/06iq;

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0RfW;->A03:LX/0RfW;

    const v0, -0x191510f1

    invoke-static {v2, v1, v0}, LX/021R;->A0s(LX/06cp;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dSA;->A03:LX/0dSA;

    const v0, -0x1a42ca31

    invoke-static {v2, v1, v0}, LX/021R;->A0s(LX/06cp;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0RfR;->A03:LX/0RfR;

    const v0, -0x9add678

    invoke-interface {v2, v1, v0}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_d
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_e
    new-instance v1, LX/09HC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09HC;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/09HC;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/09HC;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/0kbA;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0234;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0234;->A0L:Ljava/util/List;

    iget-object v6, p0, LX/0kbA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kbA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ni0;

    invoke-virtual {v2}, LX/0Ni0;->A0L()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x6

    new-instance v0, LX/0jbj;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0jbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_11
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {p1, v4}, LX/0234;->A02(LX/0234;Ljava/util/List;)LX/0234;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/0234;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0234;->A0L:Ljava/util/List;

    iget-object v6, p0, LX/0kbA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kbA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ni0;

    invoke-virtual {v2}, LX/0Ni0;->A0L()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x4

    new-instance v0, LX/0jbj;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0jbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {p1, v4}, LX/0234;->A02(LX/0234;Ljava/util/List;)LX/0234;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0Z:LX/04A1;

    iget-object v0, p0, LX/0kbA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNH;

    iget-object v0, v0, LX/0CNH;->A00:LX/0aZp;

    invoke-static {v4, v0}, LX/0Q4A;->A00(Lcom/instagram/common/session/UserSession;LX/0aZp;)LX/001Z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    sget-object v0, LX/001Z;->A2h:LX/001Z;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/04A1;->A01(LX/04A1;)V

    :cond_16
    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
