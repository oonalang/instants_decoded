.class public final LX/0MbR;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J


# direct methods
.method public constructor <init>(LX/0GhZ;LX/07nn;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0MbR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MbR;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0MbR;->A03:J

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p3, p0, LX/0MbR;->$t:I

    iput-object p1, p0, LX/0MbR;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0MbR;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0MbR;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MbR;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0MbR;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-wide p5, p0, LX/0MbR;->A03:J

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v2, p0, LX/0MbR;->$t:I

    move-object v6, p2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_5

    iget-object v5, p0, LX/0MbR;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0MbR;->A03:J

    const/4 v7, 0x6

    new-instance v3, LX/0MbR;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0MbR;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    iput-object p1, v3, LX/0MbR;->A02:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0MbR;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0MbR;->A03:J

    const/4 v7, 0x4

    new-instance v3, LX/0MbR;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0MbR;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    return-object v3

    :cond_1
    iget-object v4, p0, LX/0MbR;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbR;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0MbR;->A03:J

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0MbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GhZ;

    iget-wide v0, p0, LX/0MbR;->A03:J

    new-instance v3, LX/0MbR;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0MbR;-><init>(LX/0GhZ;LX/07nn;J)V

    return-object v3

    :cond_3
    iget-wide v8, p0, LX/0MbR;->A03:J

    iget-object v5, p0, LX/0MbR;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbR;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0MbR;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbR;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0MbR;->A03:J

    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iget-wide v8, p0, LX/0MbR;->A03:J

    iget-object v4, p0, LX/0MbR;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbR;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v3, LX/0MbR;

    invoke-direct/range {v3 .. v9}, LX/0MbR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v3, v1, LX/0MbR;->$t:I

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_20

    const/4 v0, 0x4

    if-eq v3, v0, :cond_e

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    iget-object v10, v1, LX/0MbR;->A02:Ljava/lang/Object;

    check-cast v10, LX/05yh;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0MbR;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v9, LX/0pUH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, -0x1

    iput-wide v4, v9, LX/0pUH;->A00:J

    iget-object v0, v1, LX/0MbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    iget-wide v11, v1, LX/0MbR;->A03:J

    const/4 v8, 0x0

    new-instance v7, LX/0Mb7;

    invoke-direct/range {v7 .. v12}, LX/0Mb7;-><init>(LX/07nn;LX/0pUH;LX/05yh;J)V

    iput-object v8, v1, LX/0MbR;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0MbR;->A00:I

    invoke-static {v1, v7, v0}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_25

    :cond_0
    return-object v3

    :cond_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MbR;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-ne v4, v7, :cond_d

    invoke-static {v2, v2}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    iget-wide v4, v1, LX/0MbR;->A03:J

    iget-object v11, v1, LX/0MbR;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-wide v9, v11, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    cmp-long v0, v4, v9

    if-nez v0, :cond_25

    instance-of v0, v2, LX/0qMx;

    iget-object v10, v11, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/07qf;

    iget-object v9, v1, LX/0MbR;->A01:Ljava/lang/Object;

    check-cast v9, LX/05Xt;

    if-eqz v0, :cond_5

    :cond_3
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0BFC;

    iget-object v4, v9, LX/05Xt;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0BFC;->A02:Ljava/util/List;

    iget-boolean v1, v0, LX/0BFC;->A04:Z

    iget-boolean v0, v0, LX/0BFC;->A03:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0BFC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0BFC;

    move-result-object v0

    invoke-interface {v10, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_a

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0MbR;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/0MbR;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x1c

    new-instance v0, LX/0MLA;

    invoke-direct {v0, v5, v6, v4, v2}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v1, LX/0MbR;->A00:I

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    return-object v3

    :cond_5
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LX/0BFC;

    iget-object v0, v14, LX/0BFC;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/05Xt;

    iget-object v2, v0, LX/05Xt;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/05Xt;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v6, v13}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    iget-boolean v2, v14, LX/0BFC;->A03:Z

    iget-object v0, v14, LX/0BFC;->A00:Ljava/lang/String;

    invoke-static {v6, v0, v13, v7, v2}, LX/0BFC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0BFC;

    move-result-object v0

    invoke-interface {v10, v12, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v8, v1, LX/0MbR;->A00:I

    invoke-static {v11, v1, v4, v5}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MbR;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_8

    if-eq v4, v7, :cond_9

    iget-object v4, v1, LX/0MbR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0U1c;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v1, LX/0MbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GhZ;

    iget-object v3, v0, LX/0GhZ;->A01:Landroid/content/Context;

    iget-boolean v2, v0, LX/0GhZ;->A02:Z

    iget-wide v0, v0, LX/0GhZ;->A00:J

    invoke-static {v3, v4, v0, v1, v2}, LX/02ye;->A01(Landroid/content/Context;LX/07op;JZ)V

    goto/16 :goto_a

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mp;

    iput v7, v1, LX/0MbR;->A00:I

    invoke-static {v1, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0U1c;

    sget-object v6, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00:Lcom/instagram/preferences/device/AppRestartLoggerPrefs;

    iget-wide v4, v1, LX/0MbR;->A03:J

    new-instance v0, LX/0wlO;

    invoke-direct {v0, v4, v5, v7}, LX/0wlO;-><init>(JI)V

    iput-object v2, v1, LX/0MbR;->A01:Ljava/lang/Object;

    iput v8, v1, LX/0MbR;->A00:I

    invoke-virtual {v6, v0, v1}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    move-object v4, v2

    goto :goto_2

    :cond_b
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0MbR;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_26

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0MbR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Fbg;

    iget-object v0, v1, LX/0MbR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-wide v2, v1, LX/0MbR;->A03:J

    iput v5, v1, LX/0MbR;->A00:I

    invoke-static {v4, v0, v1, v2, v3}, LX/0Fbg;->A00(LX/0Fbg;Ljava/io/File;LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_c
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0MbR;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_26

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/0MbR;->A03:J

    iget-object v7, v1, LX/0MbR;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/0MbR;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1d

    new-instance v0, LX/01T5;

    invoke-direct {v0, v7, v6, v3, v2}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v1, LX/0MbR;->A00:I

    invoke-static {v1, v0, v4, v5}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    if-ne v3, v9, :cond_0

    return-object v9

    :cond_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_e
    const/4 v9, 0x0

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MbR;->A00:I

    const/4 v11, 0x2

    const/16 v16, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_17

    if-eq v4, v10, :cond_18

    iget-object v4, v1, LX/0MbR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BDv;

    invoke-static {v2}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_f
    const/4 v7, 0x1

    :goto_4
    iget-wide v2, v1, LX/0MbR;->A03:J

    iget-object v1, v1, LX/0MbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/023n;

    iget-wide v5, v1, LX/023n;->A00:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_25

    iget-object v5, v1, LX/023n;->A07:LX/07qf;

    if-eqz v7, :cond_16

    move-object v8, v9

    instance-of v0, v9, LX/0qMx;

    if-eqz v0, :cond_10

    move-object/from16 v8, v16

    :cond_10
    check-cast v8, LX/08FP;

    :goto_5
    invoke-static {v4}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v7, :cond_11

    instance-of v0, v9, LX/0qMx;

    const/4 v12, 0x1

    if-eq v0, v10, :cond_12

    :cond_11
    const/4 v12, 0x0

    if-eqz v7, :cond_14

    :cond_12
    instance-of v0, v9, LX/0qMx;

    if-eqz v0, :cond_13

    move-object/from16 v9, v16

    :cond_13
    check-cast v9, LX/08FP;

    if-eqz v9, :cond_14

    iget-object v0, v9, LX/08FP;->A00:Ljava/util/List;

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3, v1}, LX/01J3;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_16
    move-object/from16 v8, v16

    goto :goto_5

    :cond_17
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/023n;

    iget-object v2, v0, LX/023n;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v0, LX/023n;->A04:Ljava/lang/String;

    iput v10, v1, LX/0MbR;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_19

    return-object v3

    :cond_18
    invoke-static {v2}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_19
    instance-of v0, v4, LX/0qMx;

    if-eqz v0, :cond_1a

    move-object/from16 v4, v16

    :cond_1a
    check-cast v4, LX/0BDv;

    iget-wide v7, v1, LX/0MbR;->A03:J

    iget-object v12, v1, LX/0MbR;->A01:Ljava/lang/Object;

    check-cast v12, LX/023n;

    iget-wide v5, v12, LX/023n;->A00:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_25

    if-eqz v4, :cond_1b

    iget-object v15, v12, LX/023n;->A07:LX/07qf;

    invoke-interface {v15}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P8;

    iget-object v14, v0, LX/06P8;->A01:LX/08FP;

    iget-boolean v13, v0, LX/06P8;->A05:Z

    iget-boolean v8, v0, LX/06P8;->A04:Z

    iget-boolean v7, v0, LX/06P8;->A03:Z

    iget-boolean v6, v0, LX/06P8;->A07:Z

    iget-boolean v5, v0, LX/06P8;->A06:Z

    iget-object v2, v0, LX/06P8;->A02:Ljava/util/Set;

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/06P8;

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v5

    move-object/from16 v20, v2

    move/from16 v21, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/06P8;-><init>(LX/0BDv;LX/08FP;Ljava/util/Set;ZZZZZ)V

    invoke-interface {v15, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1b
    iget-object v5, v12, LX/023n;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0Doj;->A00(Ljava/lang/String;)LX/06E1;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-boolean v0, v2, LX/06E1;->A04:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v2, LX/06E1;->A05:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v2, LX/06E1;->A07:Z

    if-eqz v0, :cond_1e

    :cond_1c
    if-eqz v4, :cond_1e

    :goto_7
    iget-object v0, v12, LX/023n;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v4, v1, LX/0MbR;->A02:Ljava/lang/Object;

    iput v11, v1, LX/0MbR;->A00:I

    invoke-virtual {v0, v5, v1}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_f

    return-object v3

    :cond_1d
    if-eqz v4, :cond_1e

    iget-boolean v0, v4, LX/0BDv;->A08:Z

    if-ne v0, v10, :cond_1e

    goto :goto_7

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1f
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3R;

    iget-object v0, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_20
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0MbR;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_21

    goto :goto_9

    :cond_21
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v1, LX/0MbR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    iget-object v0, v1, LX/0MbR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v4, v1, LX/0MbR;->A03:J

    iput v6, v1, LX/0MbR;->A00:I

    move-object v6, v2

    move-object v7, v1

    move-wide v10, v4

    invoke-static/range {v6 .. v11}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_22

    return-object v3

    :goto_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, LX/0NKB;

    iget-object v6, v1, LX/0MbR;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    iget-object v5, v6, LX/0TJK;->A03:LX/07mo;

    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/0RNi;

    invoke-static {v0}, LX/0QKL;->A00(LX/0RNi;)LX/06ar;

    move-result-object v4

    const/16 v3, 0x64

    new-instance v0, LX/0kad;

    invoke-direct {v0, v6, v3}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v4, v0, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0TJK;LX/0nAd;LX/11zG;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_23

    iget-object v5, v1, LX/0MbR;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/0TJK;->A03:LX/07mo;

    sget-object v3, LX/0NKB;->A05:LX/0NKB;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/0RNi;

    invoke-static {v0}, LX/0QKL;->A00(LX/0RNi;)LX/06ar;

    move-result-object v2

    const/16 v1, 0x65

    new-instance v0, LX/0kad;

    invoke-direct {v0, v5, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0TJK;LX/0nAd;LX/11zG;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    goto :goto_a

    :cond_23
    throw v2

    :cond_24
    const/4 v10, 0x0

    new-instance v6, LX/06P8;

    move v13, v10

    move v14, v10

    move-object v9, v2

    move-object v7, v4

    invoke-direct/range {v6 .. v14}, LX/06P8;-><init>(LX/0BDv;LX/08FP;Ljava/util/Set;ZZZZZ)V

    invoke-interface {v5, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_25
    :goto_a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_26
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
