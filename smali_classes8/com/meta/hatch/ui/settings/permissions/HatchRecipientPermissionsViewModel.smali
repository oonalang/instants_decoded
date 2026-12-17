.class public final Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A02:Ljava/lang/String;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;LX/07nn;J)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x4

    instance-of v0, p1, LX/0unl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0unl;

    iget v0, v5, LX/0unl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0unl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0unl;->A00:I

    :goto_0
    iget-object v9, v5, LX/0unl;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0unl;->A00:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0unl;

    invoke-direct {v5, p0, p1, v3}, LX/0unl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    :goto_1
    const/16 v1, 0x1b

    new-instance v0, LX/0MLA;

    invoke-direct {v0, v7, p0, v8, v1}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v5, LX/0unl;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0unl;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0unl;->A04:Ljava/lang/Object;

    iput-wide p2, v5, LX/0unl;->A01:J

    iput v4, v5, LX/0unl;->A00:I

    invoke-static {v0, v5}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide p2, v5, LX/0unl;->A01:J

    iget-object v7, v5, LX/0unl;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v3, v5, LX/0unl;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v5, LX/0unl;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v9}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_3
    instance-of v0, v9, LX/0qMx;

    if-eqz v0, :cond_4

    move-object v9, v8

    :cond_4
    check-cast v9, LX/05D2;

    iget-wide v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    cmp-long v8, p2, v0

    if-nez v8, :cond_6

    if-nez v9, :cond_7

    iget-object v6, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/07qf;

    :cond_5
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0BFC;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0BFC;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0BFC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0BFC;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3, v4}, LX/0BFC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0BFC;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    iget-object v0, v9, LX/05D2;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Xt;

    iget-object v0, v1, LX/05Xt;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v0, v9, LX/05D2;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    iget-object v9, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/07qf;

    :cond_b
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0BFC;

    invoke-static {v2}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v12

    iget-object v1, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_c

    const/4 v8, 0x1

    if-eqz v10, :cond_d

    :cond_c
    const/4 v8, 0x0

    :cond_d
    iget-object v1, v0, LX/0BFC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0BFC;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v12, v8, v10}, LX/0BFC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0BFC;

    move-result-object v0

    invoke-interface {v9, v11, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v10, :cond_6

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0j()V
    .locals 12

    move-object v7, p0

    iget-object v6, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFC;

    iget-boolean v0, v0, LX/0BFC;->A04:Z

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFC;

    iget-object v0, v0, LX/0BFC;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-wide v10, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0BFC;

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v2, v0, LX/0BFC;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0BFC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0BFC;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4, v3}, LX/0BFC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0BFC;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v9, 0xa

    new-instance v6, LX/0MZA;

    invoke-direct/range {v6 .. v11}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method
