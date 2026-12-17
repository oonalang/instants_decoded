.class public final LX/0uwN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/07nn;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/0uwN;->$t:I

    iput-object p1, p0, LX/0uwN;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0uwN;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0uwN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0uwN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v2, p0, LX/0uwN;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0uwN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    new-instance v2, LX/0uwN;

    invoke-direct {v2, v0, p2, v1}, LX/0uwN;-><init>(Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0uwN;->A01:Z

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0uwN;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v0, p0, LX/0uwN;->A01:Z

    new-instance v2, LX/0uwN;

    invoke-direct {v2, v1, p2, v0}, LX/0uwN;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/07nn;Z)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0uwN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0uwN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v2, p0, LX/0uwN;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    iget-boolean v1, p0, LX/0uwN;->A01:Z

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    if-eq v2, v0, :cond_0

    iget v0, p0, LX/0uwN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uwN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v3, v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A02:LX/0J5G;

    invoke-static {v1}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00:LX/0J6Y;

    iput-boolean v1, p0, LX/0uwN;->A01:Z

    iput v5, p0, LX/0uwN;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_e

    return-object v4

    :cond_0
    iget v2, p0, LX/0uwN;->A00:I

    const/4 v10, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0uwN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v6, v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00:LX/0J5G;

    invoke-static {v10}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput-boolean v1, p0, LX/0uwN;->A01:Z

    iput v5, p0, LX/0uwN;->A00:I

    :goto_1
    invoke-static {v6, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0uwN;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    if-eqz v1, :cond_a

    iget-object v6, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00:LX/0J5G;

    invoke-static {v6}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_5

    iget-object v2, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/0R1R;

    invoke-interface {v2}, LX/0R1R;->CzL()LX/10zu;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0n1g;->A02(LX/10zu;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    invoke-static {v2}, LX/0n1g;->A00(LX/0R1R;)LX/0d0i;

    move-result-object v5

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/10zu;->DcQ()I

    move-result v0

    int-to-float v2, v0

    invoke-interface {v3}, LX/10zu;->BRm()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3df5c28f    # 0.12f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    const v2, 0x3df5c28f    # 0.12f

    :cond_3
    :goto_3
    iget-object v0, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A06:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/10zu;->BRm()I

    move-result v3

    :goto_4
    iget-object v0, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A08:LX/0oad;

    invoke-interface {v0, v3}, LX/0oad;->GCf(I)V

    if-eqz v5, :cond_6

    iget v3, v5, LX/0d0i;->A02:F

    :goto_5
    iget-object v0, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05:LX/0oac;

    invoke-interface {v0, v3}, LX/0oac;->GAZ(F)V

    if-eqz v5, :cond_4

    iget v2, v5, LX/0d0i;->A04:I

    :cond_4
    iget-object v0, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A09:LX/0oad;

    invoke-interface {v0, v2}, LX/0oad;->GCf(I)V

    :cond_5
    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x96

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput-boolean v1, p0, LX/0uwN;->A01:Z

    iput v7, p0, LX/0uwN;->A00:I

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    const/high16 v2, 0x7fc00000    # Float.NaN

    goto :goto_3

    :cond_9
    move-object v3, v9

    goto :goto_2

    :cond_a
    iget-object v0, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->CzL()LX/10zu;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0n1g;->A02(LX/10zu;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, LX/10zu;->BRm()I

    move-result v2

    invoke-interface {v3}, LX/10zu;->DcQ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    if-lt v2, v0, :cond_b

    const-wide/16 v2, 0x5dc

    :goto_6
    iput-boolean v1, p0, LX/0uwN;->A01:Z

    iput v6, p0, LX/0uwN;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_b
    const-wide/16 v2, 0x258

    goto :goto_6

    :cond_c
    iget v0, p0, LX/0uwN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0uwN;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v8, p0, LX/0uwN;->A01:Z

    iget-object v7, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0K(J)I

    move-result v1

    invoke-static {v4, v5}, LX/0226;->A03(J)I

    move-result v0

    if-eq v1, v0, :cond_e

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/13Zz;

    instance-of v0, v0, LX/0Ms9;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v0

    invoke-static {v0}, LX/0mYd;->A00(LX/0R5X;)LX/0C7Y;

    move-result-object v2

    if-eqz v8, :cond_d

    invoke-static {v7}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v1

    invoke-static {v7}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v0

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    invoke-static {v6, v0, v1}, LX/0vAV;->A1G(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0C7Y;I)V

    :cond_d
    iget-object v1, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/0eS0;->A00(LX/0C7Y;)LX/0h9m;

    move-result-object v0

    iput v3, p0, LX/0uwN;->A00:I

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/Clipboard;->G6l(LX/0h9m;)V

    :cond_e
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7
.end method
