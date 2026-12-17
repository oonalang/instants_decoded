.class public final LX/0NkD;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NkD;->$t:I

    iput-object p1, p0, LX/0NkD;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 3

    iget v1, p0, LX/0NkD;->$t:I

    iget-object v2, p0, LX/0NkD;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0NkD;

    invoke-direct {v0, v2, p1, v1}, LX/0NkD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0NkD;->$t:I

    check-cast p1, LX/07nn;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0NkD;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0NkD;

    invoke-direct {v2, v1, p1, v0}, LX/0NkD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0NkD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0NkD;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0NkD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    iget v1, p0, LX/0NkD;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkD;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkD;->A01:Ljava/lang/Object;

    check-cast v0, LX/057W;

    iget-object v0, v0, LX/057W;->A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iput v1, p0, LX/0NkD;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0B(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    return-object v3

    :cond_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkD;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0mEe;

    invoke-interface {v6}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput v1, p0, LX/0NkD;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0A(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    return-object v2

    :cond_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkD;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    iput v1, p0, LX/0NkD;->A00:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NkD;->A00:I

    if-nez v1, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0277;

    iput v0, p0, LX/0NkD;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, LX/0277;->AVt(LX/0R65;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_a

    return-object v2

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkD;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LX/0NkD;->A01:Ljava/lang/Object;

    check-cast v0, LX/059X;

    iget-object v2, v0, LX/059X;->A04:LX/07qf;

    :cond_9
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BBn;

    iget-object v4, v0, LX/0BBn;->A01:LX/0Mzh;

    iget-boolean v7, v0, LX/0BBn;->A04:Z

    iget-boolean v8, v0, LX/0BBn;->A06:Z

    iget-object v5, v0, LX/0BBn;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0BBn;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-boolean v9, v0, LX/0BBn;->A05:Z

    invoke-static/range {v3 .. v9}, LX/0BBn;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Mzh;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0BBn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkD;->A01:Ljava/lang/Object;

    check-cast v0, LX/059X;

    iget-object v0, v0, LX/059X;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput v1, p0, LX/0NkD;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    :cond_c
    return-object v2
.end method
