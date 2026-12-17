.class public abstract LX/0Qq5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(LX/0Qq5;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    const/16 v3, 0x1d

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0hmm;

    iget v0, v5, LX/0hmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hmm;->A00:I

    :goto_0
    iget-object v2, v5, LX/0hmm;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hmm;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hmm;

    invoke-direct {v5, v6, v4, v3}, LX/0hmm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0hmm;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0hmm;->A00:I

    move-object v0, v6

    check-cast v0, LX/0KKD;

    iget-object v2, v0, LX/0KKD;->A00:LX/07yt;

    const/16 v1, 0x14

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v6, v5, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Qq5;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v2

    check-cast v8, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v8, v5, v4}, LX/0hmm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V

    check-cast v6, LX/0KKD;

    iget-object v2, v6, LX/0KKD;->A00:LX/07yt;

    const/4 v1, 0x6

    new-instance v0, LX/0A8z;

    invoke-direct {v0, v1}, LX/0A8z;-><init>(I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v8, v5, LX/0hmm;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Csf;

    iget-wide v0, v2, LX/0Csf;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v7, Ljava/util/Set;

    iget v6, v2, LX/0Csf;->A00:I

    sget-object v4, LX/0KWR;->A02:[LX/0KWR;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    iget v0, v1, LX/0KWR;->A00:I

    if-eq v0, v6, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    sget-object v1, LX/0KWR;->A06:LX/0KWR;

    :cond_9
    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DPd;

    iget-object v13, v6, LX/0DPd;->A03:Ljava/lang/String;

    iget-object v14, v6, LX/0DPd;->A07:Ljava/lang/String;

    iget-object v15, v6, LX/0DPd;->A04:Ljava/lang/String;

    iget-boolean v4, v6, LX/0DPd;->A08:Z

    iget v8, v6, LX/0DPd;->A01:I

    sget-object v7, LX/0KWT;->A02:[LX/0KWT;

    array-length v2, v7

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_b

    aget-object v11, v7, v1

    iget v0, v11, LX/0KWT;->A00:I

    if-eq v0, v8, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    sget-object v11, LX/0KWT;->A05:LX/0KWT;

    :cond_c
    iget v8, v6, LX/0DPd;->A00:I

    sget-object v7, LX/0KWV;->A02:[LX/0KWV;

    array-length v2, v7

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_d

    aget-object v12, v7, v1

    iget v0, v12, LX/0KWV;->A00:I

    if-eq v0, v8, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    sget-object v12, LX/0KWV;->A05:LX/0KWV;

    :cond_e
    iget-object v2, v6, LX/0DPd;->A06:Ljava/lang/String;

    iget-wide v0, v6, LX/0DPd;->A02:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    :cond_f
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-boolean v0, v6, LX/0DPd;->A09:Z

    new-instance v10, LX/0DL3;

    move/from16 p0, v4

    move/from16 p1, v0

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v19}, LX/0DL3;-><init>(LX/0KWT;LX/0KWV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method


# virtual methods
.method public final A01(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 4

    move-object v2, p0

    check-cast v2, LX/0KKD;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n        SELECT id, dictionary_key\n        FROM content_filter_dictionary_metadata\n        WHERE dictionary_key IN ("

    invoke-static {v0, v1, p1}, LX/0263;->A0w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v0, "      "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0KKD;->A00:LX/07yt;

    const/16 v1, 0xf

    new-instance v0, LX/0A9i;

    invoke-direct {v0, v3, p1, v1}, LX/0A9i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, p2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
