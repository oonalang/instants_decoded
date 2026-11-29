.class public abstract LX/0IdR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    const/4 v4, 0x1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    const/16 v14, 0x7ff

    const/4 v6, 0x0

    const-wide/16 v15, 0x0

    const/16 p1, 0x0

    new-instance v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-wide/from16 v17, v15

    invoke-direct/range {v5 .. v19}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;-><init>(LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;IJJZ)V

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x11e64504

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-eq v0, v1, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A03:Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A04:Ljava/util/Map;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A00:LX/0gak;

    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01:Landroidx/compose/runtime/MutableState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0376;

    invoke-virtual {v2, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7a4a876e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    return-object v3
.end method
