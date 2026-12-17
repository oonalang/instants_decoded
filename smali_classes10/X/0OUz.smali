.class public final LX/0OUz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0F95;LX/0C3w;LX/0BGA;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/06RS;Ljava/util/List;FZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0OUz;->$t:I

    iput-object p6, p0, LX/0OUz;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0OUz;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0OUz;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0OUz;->A07:Z

    iput-object p3, p0, LX/0OUz;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0OUz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0OUz;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0OUz;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;FIZ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0OUz;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p8, :cond_0

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0OUz;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0OUz;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p9, p0, LX/0OUz;->A07:Z

    .line 268435465
    .line 268435466
    iput p7, p0, LX/0OUz;->A00:F

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0OUz;->A06:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0OUz;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/0OUz;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/0OUz;->A03:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    :goto_0
    const/4 v0, 0x1

    .line 268435477
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void

    .line 268435481
    :cond_0
    iput-object p5, p0, LX/0OUz;->A01:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    iput-object p6, p0, LX/0OUz;->A06:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iput p7, p0, LX/0OUz;->A00:F

    .line 268435486
    .line 268435487
    iput-boolean p9, p0, LX/0OUz;->A07:Z

    .line 268435488
    .line 268435489
    iput-object p4, p0, LX/0OUz;->A05:Ljava/lang/Object;

    .line 268435490
    .line 268435491
    iput-object p1, p0, LX/0OUz;->A02:Ljava/lang/Object;

    .line 268435492
    .line 268435493
    iput-object p2, p0, LX/0OUz;->A03:Ljava/lang/Object;

    .line 268435494
    .line 268435495
    iput-object p3, p0, LX/0OUz;->A04:Ljava/lang/Object;

    .line 268435496
    .line 268435497
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0OUz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/041S;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0OUz;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/16 v0, 0x55

    new-instance v1, LX/0xb6;

    invoke-direct {v1, v0}, LX/0xb6;-><init>(I)V

    iget-object v6, p0, LX/0OUz;->A05:Ljava/lang/Object;

    check-cast v6, LX/0C3w;

    iget-boolean v9, p0, LX/0OUz;->A07:Z

    iget-object v7, p0, LX/0OUz;->A06:Ljava/lang/Object;

    check-cast v7, LX/0BGA;

    iget-object v5, p0, LX/0OUz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F95;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x10

    new-instance v2, LX/0260;

    invoke-direct {v2, v0, v8, v1}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/025V;

    invoke-direct {v0, v8, v1}, LX/025V;-><init>(Ljava/util/List;I)V

    new-instance v4, LX/0Nf3;

    invoke-direct/range {v4 .. v9}, LX/0Nf3;-><init>(LX/0F95;LX/0C3w;LX/0BGA;Ljava/util/List;Z)V

    invoke-static {p1, v4, v2, v0, v3}, LX/041S;->A01(LX/041S;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0OUz;->A04:Ljava/lang/Object;

    check-cast v0, LX/06RS;

    iget-boolean v0, v0, LX/06RS;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OUz;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0QlB;

    invoke-direct {v1, v2, v0}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x13316883

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "open_externally"

    invoke-interface {p1, v1, v0, v2}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget v1, p0, LX/0OUz;->A00:F

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, 0x16c33c38

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "bottom_spacer"

    invoke-interface {p1, v1, v0, v2}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v2

    iget-object v0, p0, LX/0OUz;->A05:Ljava/lang/Object;

    check-cast v0, LX/06af;

    const/16 v1, 0xe1

    invoke-static {v1}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    iget-object v9, p0, LX/0OUz;->A04:Ljava/lang/Object;

    check-cast v9, LX/17yy;

    iget-boolean v12, p0, LX/0OUz;->A07:Z

    iget v10, p0, LX/0OUz;->A00:F

    iget-object v8, p0, LX/0OUz;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/0OUz;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v6, p0, LX/0OUz;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v7, p0, LX/0OUz;->A03:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    const/4 v11, 0x1

    new-instance v4, LX/0RvM;

    invoke-direct/range {v4 .. v12}, LX/0RvM;-><init>(LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17yy;FIZ)V

    const v3, -0x529f4513

    invoke-static {v4, v3}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const-string v3, "multi_submit_ad"

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v2

    iget-object v0, p0, LX/0OUz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06af;

    const/16 v1, 0xe0

    invoke-static {v1}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    iget-object v9, p0, LX/0OUz;->A06:Ljava/lang/Object;

    check-cast v9, LX/17yy;

    iget v10, p0, LX/0OUz;->A00:F

    iget-boolean v12, p0, LX/0OUz;->A07:Z

    iget-object v8, p0, LX/0OUz;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/0OUz;->A02:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v6, p0, LX/0OUz;->A03:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v7, p0, LX/0OUz;->A04:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    const/4 v11, 0x0

    new-instance v4, LX/0RvM;

    invoke-direct/range {v4 .. v12}, LX/0RvM;-><init>(LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17yy;FIZ)V

    const v3, -0x604f8928

    invoke-static {v4, v3}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const-string v3, "multi_submit_ad_card"

    :goto_1
    invoke-static {v2, v3, v1, v4, v0}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    goto :goto_0
.end method
