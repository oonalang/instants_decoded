.class public final LX/0OEk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0LLE;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

.field public final synthetic A07:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/0LLE;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput-object p8, p0, LX/0OEk;->A09:Ljava/util/List;

    iput p11, p0, LX/0OEk;->A01:F

    iput-object p7, p0, LX/0OEk;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0OEk;->A07:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object p4, p0, LX/0OEk;->A05:LX/0LLE;

    iput-object p9, p0, LX/0OEk;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0OEk;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0OEk;->A03:LX/06kA;

    iput-object p2, p0, LX/0OEk;->A02:LX/06kA;

    iput-object p3, p0, LX/0OEk;->A04:LX/06kA;

    iput-object p5, p0, LX/0OEk;->A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iput p12, p0, LX/0OEk;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p1

    check-cast v13, LX/041S;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget v4, v2, LX/0OEk;->A01:F

    iget-object v0, v2, LX/0OEk;->A08:Ljava/lang/String;

    new-instance v1, LX/0QkQ;

    invoke-direct {v1, v0, v4}, LX/0QkQ;-><init>(Ljava/lang/String;F)V

    const v0, -0x7f9e5708

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const-string v1, "wallet-header"

    const-string v0, "header"

    invoke-interface {v13, v1, v0, v4}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v9, v2, LX/0OEk;->A09:Ljava/util/List;

    iget-object v6, v2, LX/0OEk;->A07:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v12, v2, LX/0OEk;->A05:LX/0LLE;

    iget-object v7, v2, LX/0OEk;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0OEk;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0OEk;->A03:LX/06kA;

    iget-object v11, v2, LX/0OEk;->A02:LX/06kA;

    const/16 v5, 0xa

    new-instance v4, LX/0pAs;

    invoke-direct/range {v4 .. v12}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0MPi;->A08(LX/041S;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    iget-object v4, v2, LX/0OEk;->A04:LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    invoke-virtual {v0}, LX/0BF2;->A01()Z

    move-result v0

    const-string v3, "status"

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    new-instance v1, LX/0QkV;

    invoke-direct {v1, v4, v0}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x53c6c293

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "wallet-loading"

    invoke-interface {v13, v0, v3, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    iget-object v1, v0, LX/0BF2;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v5, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v6, v2, LX/0OEk;->A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/16 v0, 0x11

    new-instance v1, LX/0QkV;

    invoke-direct {v1, v6, v0}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x65195c4a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "wallet-error"

    invoke-interface {v13, v0, v3, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    iget-object v0, v0, LX/0BF2;->A00:LX/06K4;

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    iget-object v1, v0, LX/0BF2;->A01:Ljava/lang/Integer;

    if-eq v1, v5, :cond_3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    invoke-virtual {v0}, LX/0BF2;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0HdV;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "wallet-empty"

    invoke-interface {v13, v0, v3, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget v1, v2, LX/0OEk;->A00:F

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, -0x296bc291

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "wallet-bottom"

    const-string v0, "spacer"

    invoke-interface {v13, v1, v0, v2}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
