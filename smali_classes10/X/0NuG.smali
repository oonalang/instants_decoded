.class public final LX/0NuG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0NuG;->$t:I

    iput-object p1, p0, LX/0NuG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0NuG;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/0354;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0NuG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, -0x1

    :goto_0
    sget-object v4, LX/0LGe;->A00:LX/0K9S;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v7, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v0, v5}, LX/03I7;->A04(Lkotlin/jvm/functions/Function1;I)LX/0ImY;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v5

    invoke-static {v4, v3}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v6

    const/16 v1, 0x19

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v7, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v0}, LX/03I7;->A0H(Lkotlin/jvm/functions/Function1;)LX/0ImZ;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH1;

    iget-object v1, v0, LX/0kH1;->A00:Ljava/lang/Object;

    invoke-interface {v6}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH1;

    iget-object v0, v0, LX/0kH1;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_0
    check-cast v6, LX/0354;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v1

    iget-object v7, v4, LX/0NuG;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-static {v7}, LX/0032;->A07(LX/06kA;)I

    move-result v8

    if-nez v1, :cond_3

    const/16 v4, 0x12c

    sget-object v3, LX/0M74;->A01:LX/0425;

    invoke-static {v3, v4, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v5

    const/16 v1, 0xb

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v8, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v5, v0}, LX/03I7;->A0C(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;

    move-result-object v5

    invoke-static {v3, v4, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v9

    const/4 v8, 0x0

    sget-wide v0, LX/0404;->A01:J

    invoke-static {v9, v8, v0, v1}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v5

    :goto_4
    invoke-interface {v6}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, LX/0032;->A07(LX/06kA;)I

    move-result v7

    if-nez v1, :cond_7

    invoke-static {v3, v4, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v6

    const/16 v1, 0xd

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v7, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v6, v0}, LX/03I7;->A0Q(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object v6

    invoke-static {v3, v4, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v3

    const/4 v2, 0x0

    sget-wide v0, LX/0404;->A01:J

    invoke-static {v3, v2, v0, v1}, LX/03I7;->A0N(LX/0J5e;FJ)LX/047v;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0cCi;->A00:LX/0cCi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v4, 0x12c

    sget-object v3, LX/0M74;->A01:LX/0425;

    invoke-static {v3, v4, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v5

    const/16 v1, 0xc

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v8, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v5, v0}, LX/03I7;->A0C(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;

    move-result-object v5

    :goto_5
    invoke-static {v3, v4, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v0

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/0GRd;

    if-eqz v0, :cond_5

    sget-object v4, LX/0MRM;->A03:LX/0J6Y;

    const/4 v3, 0x0

    sget-wide v0, LX/0404;->A01:J

    invoke-static {v4, v3, v0, v1}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v5

    const/16 v4, 0x12c

    sget-object v3, LX/0M74;->A01:LX/0425;

    goto :goto_5

    :cond_5
    sget-object v0, LX/0cCj;->A00:LX/0cCj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0NNa;->A00:LX/0NNa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0NNc;->A00:LX/0NNc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v4, 0x12c

    sget-object v3, LX/0M74;->A01:LX/0425;

    invoke-static {v3, v4, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v5

    goto/16 :goto_4

    :cond_7
    sget-object v0, LX/0cCi;->A00:LX/0cCi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v4, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v7, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v2, v0}, LX/03I7;->A0Q(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object v6

    invoke-static {v3, v4}, LX/0247;->A10(LX/0425;I)LX/047v;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    instance-of v0, v1, LX/0GRd;

    if-nez v0, :cond_9

    sget-object v0, LX/0cCj;->A00:LX/0cCj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0NNa;->A00:LX/0NNa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0NNc;->A00:LX/0NNc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3, v4}, LX/0247;->A10(LX/0425;I)LX/047v;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    check-cast v6, LX/0GRc;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0NuG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EFI;

    iget-object v0, v6, LX/0GRc;->A01:LX/0GRd;

    iget-object v1, v0, LX/0GRd;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0GRc;->A00:LX/0ETh;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ETh;->A01:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0EFI;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_c

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_2
    iget-object v8, v4, LX/0NuG;->A00:Ljava/lang/Object;

    check-cast v8, LX/04po;

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v7

    iget-object v2, v7, LX/06cc;->A01:LX/0oaa;

    const-string v6, "device_info_last_reported_time_foreground"

    const-wide/16 v0, 0x0

    invoke-interface {v2, v6, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v1, "fatal"

    const-string v0, "runForegroundReporters"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v0, 0x2932e00

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_10

    iget-object v0, v8, LX/04po;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04pt;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0CHg;

    invoke-direct {v0, v4}, LX/0CHg;-><init>(LX/04pt;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_7

    :pswitch_3
    iget-object v8, v4, LX/0NuG;->A00:Ljava/lang/Object;

    check-cast v8, LX/04po;

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v7

    iget-object v2, v7, LX/06cc;->A01:LX/0oaa;

    const-string v6, "device_info_last_reported_time"

    const-wide/16 v0, 0x0

    invoke-interface {v2, v6, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x2932e00

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_10

    iget-object v0, v8, LX/04po;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04pt;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0CHg;

    invoke-direct {v0, v4}, LX/0CHg;-><init>(LX/04pt;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_8

    :cond_b
    iget-object v0, v7, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v6, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06do;->apply()V

    goto/16 :goto_c

    :pswitch_4
    check-cast v6, LX/09J7;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0NuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/022W;

    iget-object v14, v6, LX/09J7;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/022W;->A02:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IX;

    iget-object v0, v0, LX/06IX;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09J7;

    iget-object v15, v13, LX/09J7;->A05:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v13, LX/09J7;->A09:Z

    xor-int/lit8 v12, v0, 0x1

    iget v11, v13, LX/09J7;->A00:I

    iget-wide v4, v13, LX/09J7;->A02:J

    iget-wide v2, v13, LX/09J7;->A01:J

    iget-object v10, v13, LX/09J7;->A06:Ljava/util/List;

    iget-object v9, v13, LX/09J7;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/09J7;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/09J7;->A07:Z

    iget-boolean v0, v13, LX/09J7;->A08:Z

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/09J7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/09J7;->A05:Ljava/lang/String;

    iput v11, v13, LX/09J7;->A00:I

    iput-wide v4, v13, LX/09J7;->A02:J

    iput-wide v2, v13, LX/09J7;->A01:J

    iput-object v10, v13, LX/09J7;->A06:Ljava/util/List;

    iput-object v9, v13, LX/09J7;->A04:Ljava/lang/String;

    iput-object v8, v13, LX/09J7;->A03:Ljava/lang/String;

    iput-boolean v1, v13, LX/09J7;->A07:Z

    iput-boolean v0, v13, LX/09J7;->A08:Z

    iput-boolean v12, v13, LX/09J7;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_5
    check-cast v6, LX/09J7;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0NuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/022W;

    iget-object v14, v6, LX/09J7;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/022W;->A02:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IX;

    iget-object v0, v0, LX/06IX;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09J7;

    iget-object v15, v13, LX/09J7;->A05:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v13, LX/09J7;->A08:Z

    xor-int/lit8 v12, v0, 0x1

    iget v11, v13, LX/09J7;->A00:I

    iget-wide v4, v13, LX/09J7;->A02:J

    iget-wide v2, v13, LX/09J7;->A01:J

    iget-object v10, v13, LX/09J7;->A06:Ljava/util/List;

    iget-object v9, v13, LX/09J7;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/09J7;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/09J7;->A07:Z

    iget-boolean v0, v13, LX/09J7;->A09:Z

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/09J7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/09J7;->A05:Ljava/lang/String;

    iput v11, v13, LX/09J7;->A00:I

    iput-wide v4, v13, LX/09J7;->A02:J

    iput-wide v2, v13, LX/09J7;->A01:J

    iput-object v10, v13, LX/09J7;->A06:Ljava/util/List;

    iput-object v9, v13, LX/09J7;->A04:Ljava/lang/String;

    iput-object v8, v13, LX/09J7;->A03:Ljava/lang/String;

    iput-boolean v1, v13, LX/09J7;->A07:Z

    iput-boolean v12, v13, LX/09J7;->A08:Z

    iput-boolean v0, v13, LX/09J7;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_6
    check-cast v6, LX/09J7;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0NuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/022W;

    iget-object v14, v6, LX/09J7;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/022W;->A02:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IX;

    iget-object v0, v0, LX/06IX;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09J7;

    iget-object v15, v13, LX/09J7;->A05:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v13, LX/09J7;->A07:Z

    xor-int/lit8 v12, v0, 0x1

    iget v11, v13, LX/09J7;->A00:I

    iget-wide v4, v13, LX/09J7;->A02:J

    iget-wide v2, v13, LX/09J7;->A01:J

    iget-object v10, v13, LX/09J7;->A06:Ljava/util/List;

    iget-object v9, v13, LX/09J7;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/09J7;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/09J7;->A08:Z

    iget-boolean v0, v13, LX/09J7;->A09:Z

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/09J7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/09J7;->A05:Ljava/lang/String;

    iput v11, v13, LX/09J7;->A00:I

    iput-wide v4, v13, LX/09J7;->A02:J

    iput-wide v2, v13, LX/09J7;->A01:J

    iput-object v10, v13, LX/09J7;->A06:Ljava/util/List;

    iput-object v9, v13, LX/09J7;->A04:Ljava/lang/String;

    iput-object v8, v13, LX/09J7;->A03:Ljava/lang/String;

    iput-boolean v12, v13, LX/09J7;->A07:Z

    iput-boolean v1, v13, LX/09J7;->A08:Z

    iput-boolean v0, v13, LX/09J7;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06IX;

    iget-object v2, v0, LX/06IX;->A00:LX/065b;

    iget-boolean v1, v0, LX/06IX;->A03:Z

    iget-object v0, v0, LX/06IX;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v6, v1}, LX/06IX;->A00(LX/065b;Ljava/lang/String;Ljava/util/List;Z)LX/06IX;

    move-result-object v0

    invoke-interface {v7, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
