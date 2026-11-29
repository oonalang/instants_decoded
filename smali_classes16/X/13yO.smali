.class public final LX/13yO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;IIJ)V
    .locals 1

    iput p4, p0, LX/13yO;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13yO;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/13yO;->A02:Ljava/lang/Object;

    iput p3, p0, LX/13yO;->A00:I

    iput-wide p5, p0, LX/13yO;->A01:J

    return-void

    :cond_0
    iput-wide p5, p0, LX/13yO;->A01:J

    iput p3, p0, LX/13yO;->A00:I

    iput-object p2, p0, LX/13yO;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/13yO;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/13yO;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/13yO;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p3, p0, LX/13yO;->A00:I

    .line 268435467
    .line 268435468
    iput-wide p4, p0, LX/13yO;->A01:J

    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v2, v3, LX/13yO;->$t:I

    iget-object v1, v3, LX/13yO;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    iget-wide v5, v3, LX/13yO;->A01:J

    iget v2, v3, LX/13yO;->A00:I

    iget-object v4, v3, LX/13yO;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    check-cast v7, LX/00Sy;

    invoke-interface {v7, v1}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v5, v6}, LX/00Sz;->AUe(IJ)V

    const/4 v0, 0x2

    int-to-long v2, v2

    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v2}, LX/00M0;->A0x(LX/00Sz;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LX/00Sz;->Gnu()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v3, LX/13yO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget v6, v3, LX/13yO;->A00:I

    iget-wide v3, v3, LX/13yO;->A01:J

    check-cast v7, LX/00Sy;

    invoke-interface {v7, v1}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v5, v2}, LX/00M0;->A0x(LX/00Sz;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v0, v3, v4}, LX/00Sz;->AUe(IJ)V

    invoke-static {v1}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v14

    const-string v0, "media_ids"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v13

    const-string v0, "data"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "stored_time"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "expire_time"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1, v14}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v13}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v12}, LX/00Sz;->getBlob(I)[B

    move-result-object v2

    invoke-interface {v1, v11}, LX/00Sz;->getLong(I)J

    move-result-wide v6

    invoke-interface {v1, v10}, LX/00Sz;->getLong(I)J

    move-result-wide v4

    invoke-static {v9, v8, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/03KN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/03KN;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/03KN;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/03KN;->A04:[B

    iput-wide v6, v3, LX/03KN;->A01:J

    iput-wide v4, v3, LX/03KN;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    iget-object v0, v3, LX/13yO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v6, v3, LX/13yO;->A00:I

    iget-wide v3, v3, LX/13yO;->A01:J

    check-cast v7, LX/00Sy;

    invoke-interface {v7, v1}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x1

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v5, v2}, LX/00M0;->A0x(LX/00Sz;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v0, v3, v4}, LX/00Sz;->AUe(IJ)V

    invoke-static {v1}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v13

    const-string v0, "signal_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "timestamp"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "signal_component_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v0, "context"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "type"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "long_value"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "float_value"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "text_value"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "expiration_timestamp"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1, v13}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v21

    invoke-interface {v1, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v11}, LX/00Sz;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v8}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v16, 0x0

    goto :goto_5

    :cond_5
    invoke-static {v1, v8}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    invoke-interface {v1, v7}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v19, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v1, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v19

    :goto_6
    invoke-static {v1, v10}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v22

    invoke-interface {v1, v6}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v17, 0x0

    goto :goto_7

    :cond_7
    invoke-static {v1, v6}, LX/0BVG;->A0g(LX/00Sz;I)Ljava/lang/Long;

    move-result-object v17

    :goto_7
    invoke-interface {v1, v5}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v15, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v1, v5}, LX/00Sz;->getDouble(I)D

    move-result-wide v2

    double-to-float v14, v2

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_8
    invoke-interface {v1, v4}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v20, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v1, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v20

    :goto_9
    invoke-interface {v1, v9}, LX/00Sz;->getLong(I)J

    move-result-wide v25

    new-instance v14, LX/0TLD;

    invoke-direct/range {v14 .. v26}, LX/0TLD;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    invoke-interface {v1}, LX/00Sz;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00Sz;->close()V

    throw v0
.end method
