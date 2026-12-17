.class public final LX/0pg7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pg7;->$t:I

    iput-object p1, p0, LX/0pg7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0zAf;Ljava/lang/Object;)LX/0Zab;
    .locals 3

    instance-of v0, p2, LX/0ngA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pg7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zww;

    iget-object v1, v0, LX/0Zww;->A04:LX/0Pq9;

    check-cast p2, LX/0ngA;

    iget-object v0, v0, LX/0Zww;->A00:LX/0RLy;

    invoke-virtual {v1, v0, p2}, LX/0Pq9;->A00(LX/0RLy;LX/0ngA;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/059V;

    if-eqz v0, :cond_0

    check-cast p1, LX/059V;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Zab;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Zab;->A00:LX/0ngA;

    iput-object p1, v2, LX/0Zab;->A01:LX/059V;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public final ExB(LX/0zAf;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    iget v1, v8, LX/0pg7;->$t:I

    move/from16 v2, p5

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    move/from16 v3, p4

    if-eq v1, v0, :cond_d

    instance-of v0, v6, LX/16zn;

    if-eqz v0, :cond_10

    instance-of v0, v5, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/feed/media/Media;

    :goto_0
    if-eqz v5, :cond_10

    instance-of v0, v4, LX/021P;

    if-eqz v0, :cond_10

    check-cast v6, LX/16zn;

    invoke-interface {v6}, LX/16zn;->CxI()LX/0Hat;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v7, LX/0akB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0akB;->A01:Ljava/lang/String;

    iput v3, v7, LX/0akB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_2

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v5, LX/0dPj;

    if-eqz v0, :cond_1

    check-cast v5, LX/0dPj;

    iget-object v5, v5, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0LB3;

    if-eqz v0, :cond_10

    check-cast v5, LX/0LB3;

    iget-object v5, v5, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_2
    iget-object v8, v8, LX/0pg7;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mG7;

    iget-object v0, v8, LX/0mG7;->A03:LX/00Bw;

    iget-object v15, v0, LX/00Bv;->A03:[J

    array-length v0, v15

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_6

    const/4 v13, 0x0

    :goto_1
    aget-wide v18, v15, v13

    invoke-static/range {v18 .. v19}, LX/0248;->A0S(J)J

    move-result-wide v11

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v9

    cmp-long v0, v11, v9

    if-eqz v0, :cond_5

    invoke-static {v13, v14}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v11, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v9, 0x80

    cmp-long v0, v16, v9

    if-gez v0, :cond_3

    const-string v0, "key"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    shr-long v18, v18, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    if-ne v11, v12, :cond_6

    :cond_5
    if-eq v13, v14, :cond_6

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/0mG7;->A0F:LX/0aW4;

    iget-object v9, v0, LX/0aW4;->A06:Ljava/lang/Object;

    if-nez v9, :cond_c

    iget-object v0, v0, LX/0aW4;->A03:LX/00Bw;

    invoke-virtual {v0, v7}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v4, LX/021P;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v10, LX/0cup;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/0cup;->A00:I

    iput v3, v10, LX/0cup;->A01:I

    iput-object v5, v10, LX/0cup;->A02:Lcom/instagram/feed/media/Media;

    iput-object v4, v10, LX/0cup;->A03:LX/021P;

    iput-object v6, v10, LX/0cup;->A04:LX/16zn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v8, LX/0mG7;->A0F:LX/0aW4;

    iget-object v9, v3, LX/0aW4;->A06:Ljava/lang/Object;

    if-nez v9, :cond_b

    iget-object v5, v3, LX/0aW4;->A02:LX/00Bw;

    invoke-virtual {v5, v7}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c2N;

    :goto_4
    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0c2N;->A00:LX/0cup;

    iget v4, v0, LX/0cup;->A00:I

    iget-object v1, v3, LX/0aW4;->A00:LX/00At;

    invoke-virtual {v1, v4}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v4}, LX/00At;->A06(I)Ljava/lang/Object;

    :cond_7
    if-nez v9, :cond_a

    new-instance v1, LX/0c2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0c2N;->A00:LX/0cup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v7, v1}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v3, LX/0aW4;->A00:LX/00At;

    invoke-virtual {v0, v2, v7}, LX/00At;->A0A(ILjava/lang/Object;)V

    iget-object v5, v7, LX/0akB;->A01:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v4, v3, LX/0aW4;->A07:Ljava/util/TreeMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMR;

    iget-object v0, v0, LX/0XMR;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0XMR;->A00(Ljava/util/Map$Entry;)I

    move-result v0

    if-le v2, v0, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    :cond_8
    new-instance v1, LX/0XMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XMR;->A01:Ljava/lang/String;

    iput v2, v1, LX/0XMR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget v3, v8, LX/0mG7;->A00:I

    iget v0, v8, LX/0mG7;->A01:I

    new-instance v1, LX/0cLV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0cLV;->A00:I

    iput v0, v1, LX/0cLV;->A01:I

    iget-object v0, v8, LX/0mG7;->A0E:LX/0qAs;

    invoke-virtual {v0, v1, v2}, LX/0qAs;->A00(LX/0cLV;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "feed:prepare_window:item_add:prepare"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    monitor-enter v9

    :try_start_0
    new-instance v1, LX/0c2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0c2N;->A00:LX/0cup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v7, v1}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    goto :goto_5

    :cond_b
    monitor-enter v9

    :try_start_2
    iget-object v5, v3, LX/0aW4;->A02:LX/00Bw;

    invoke-virtual {v5, v7}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c2N;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    goto/16 :goto_4

    :cond_c
    monitor-enter v9

    :try_start_3
    iget-object v0, v0, LX/0aW4;->A03:LX/00Bw;

    invoke-virtual {v0, v7}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v9

    goto/16 :goto_3

    :goto_6
    :try_start_4
    iget-object v0, v8, LX/0mG7;->A0B:LX/16zt;

    invoke-interface {v0, v7}, LX/16zt;->Fl3(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_d
    iget-object v1, v8, LX/0pg7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kH0;

    instance-of v0, v5, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_e

    instance-of v0, v5, LX/0dPj;

    if-nez v0, :cond_e

    instance-of v0, v5, LX/0LB3;

    if-nez v0, :cond_e

    instance-of v0, v5, LX/0XcS;

    if-nez v0, :cond_e

    instance-of v0, v5, LX/0pIt;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, LX/0ygN;

    invoke-interface {v0}, LX/0ygN;->C3L()Ljava/lang/String;

    :cond_e
    iget-object v0, v1, LX/0kH0;->A02:LX/0mG7;

    iget-object v0, v0, LX/0mG7;->A0A:LX/10zI;

    move-object v7, v5

    move-object v8, v4

    move v9, v3

    move v10, v2

    move-object v5, v0

    invoke-interface/range {v5 .. v10}, LX/10zI;->ExB(LX/0zAf;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_f
    invoke-virtual {v8, v6, v5}, LX/0pg7;->A00(LX/0zAf;Ljava/lang/Object;)LX/0Zab;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v8, LX/0pg7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zww;

    iget-object v0, v0, LX/0Zww;->A01:LX/0jq1;

    invoke-virtual {v0, v1, v2}, LX/0jq1;->A01(LX/0mMa;I)V

    :cond_10
    return-void
.end method

.method public final Exu(LX/0zAf;Ljava/lang/Object;II)V
    .locals 8

    move-object v2, p0

    iget v1, p0, LX/0pg7;->$t:I

    move-object v3, p1

    move-object v4, p2

    move v7, p4

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    move v6, p3

    if-eq v1, v0, :cond_8

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0pg7;->ExB(LX/0zAf;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_4

    iget-object v0, p0, LX/0pg7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zww;

    iget-object v4, v0, LX/0Zww;->A01:LX/0jq1;

    const/4 v0, 0x0

    iget-object v3, v4, LX/0jq1;->A0A:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mMa;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0jq1;->A01:I

    iget v1, v4, LX/0jq1;->A02:I

    if-gt p4, v1, :cond_3

    if-gt v0, p4, :cond_3

    :cond_2
    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0jq1;->A09:LX/10zH;

    invoke-interface {v0, v2}, LX/10zH;->AaF(LX/0mMa;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    if-le p4, v0, :cond_2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/0pg7;->A00(LX/0zAf;Ljava/lang/Object;)LX/0Zab;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0pg7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zww;

    iget-object v4, v0, LX/0Zww;->A01:LX/0jq1;

    iget-object v3, v4, LX/0jq1;->A0A:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mMa;

    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0jq1;->A01:I

    iget v1, v4, LX/0jq1;->A02:I

    if-gt p4, v1, :cond_7

    if-gt v0, p4, :cond_7

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0jq1;->A09:LX/10zH;

    invoke-interface {v0, v2}, LX/10zH;->AaF(LX/0mMa;)V

    :cond_6
    iget-object v1, v4, LX/0jq1;->A09:LX/10zH;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v5, v0}, LX/10zH;->Fkb(LX/0mMa;Ljava/lang/Integer;)V

    return-void

    :cond_7
    const/4 v0, -0x1

    if-le p4, v0, :cond_5

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0pg7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kH0;

    iget-object v0, v0, LX/0kH0;->A02:LX/0mG7;

    iget-object v0, v0, LX/0mG7;->A0A:LX/10zI;

    invoke-interface {v0, p1, p2, p3, p4}, LX/10zI;->Exu(LX/0zAf;Ljava/lang/Object;II)V

    return-void
.end method
