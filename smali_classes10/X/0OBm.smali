.class public final LX/0OBm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0C1I;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0C4Z;

.field public final synthetic A05:LX/0LLE;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0C1I;LX/06kA;LX/0C4Z;LX/0LLE;Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FF)V
    .locals 1

    iput-object p8, p0, LX/0OBm;->A09:Ljava/util/Map;

    iput p9, p0, LX/0OBm;->A01:F

    iput-object p1, p0, LX/0OBm;->A02:LX/0C1I;

    iput-object p3, p0, LX/0OBm;->A04:LX/0C4Z;

    iput-object p6, p0, LX/0OBm;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0OBm;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0OBm;->A05:LX/0LLE;

    iput-object p5, p0, LX/0OBm;->A06:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iput-object p2, p0, LX/0OBm;->A03:LX/06kA;

    iput p10, p0, LX/0OBm;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v8, p1

    check-cast v8, LX/041S;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget v1, v9, LX/0OBm;->A01:F

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, 0x3e69c4e6

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v8, v7, v7, v0}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, v9, LX/0OBm;->A02:LX/0C1I;

    iget-object v5, v9, LX/0OBm;->A04:LX/0C4Z;

    const/16 v4, 0x8

    new-instance v1, LX/0RZz;

    invoke-direct {v1, v4, v5, v6}, LX/0RZz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7aa6d5b1

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v8, v7, v7, v0}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v9, LX/0OBm;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget-object v11, v9, LX/0OBm;->A07:Ljava/lang/String;

    iget-object v10, v9, LX/0OBm;->A08:Ljava/lang/String;

    iget-object v3, v9, LX/0OBm;->A05:LX/0LLE;

    iget-object v2, v9, LX/0OBm;->A06:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v1, v9, LX/0OBm;->A03:LX/06kA;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v15, 0x1

    if-gez v15, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v12, "action:"

    invoke-static {v12, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v12, 0xf

    new-instance v13, LX/0OcK;

    invoke-direct {v13, v0, v12}, LX/0OcK;-><init>(Ljava/lang/Object;I)V

    const v12, 0x5091c287

    invoke-static {v13, v12}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v25

    invoke-static {v15}, LX/0029;->A1O(I)Z

    move-result v29

    const/16 v24, 0x7

    new-instance v17, LX/0pAq;

    move-object/from16 v23, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v24}, LX/0pAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v27, v17

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v29}, LX/0MPi;->A08(LX/041S;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    move v15, v14

    goto :goto_0

    :cond_1
    new-instance v3, LX/0QnO;

    move-object v10, v3

    move v11, v4

    move-object v12, v2

    move-object v13, v1

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0QnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2a704152

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v8, v7, v7, v0}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget v1, v9, LX/0OBm;->A00:F

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, 0x25c6530d

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v8, v7, v7, v0}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
