.class public final LX/0YgM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.clips.autocut.viewmodel.AutoCutAudioEligibilityChecker$analyzeEligibility$2"
    f = "AutoCutAudioEligibilityChecker.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:D

.field public final synthetic A0B:I

.field public final synthetic A0C:J

.field public final synthetic A0D:LX/0Pg4;

.field public final synthetic A0E:LX/0OCK;

.field public final synthetic A0F:Ljava/util/HashMap;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0Pg4;LX/0OCK;Ljava/util/HashMap;Ljava/util/List;LX/0faJ;DIJZ)V
    .locals 1

    iput-object p2, p0, LX/0YgM;->A0E:LX/0OCK;

    iput-object p4, p0, LX/0YgM;->A0G:Ljava/util/List;

    iput p8, p0, LX/0YgM;->A0B:I

    iput-object p1, p0, LX/0YgM;->A0D:LX/0Pg4;

    iput-object p3, p0, LX/0YgM;->A0F:Ljava/util/HashMap;

    iput-wide p6, p0, LX/0YgM;->A0A:D

    iput-wide p9, p0, LX/0YgM;->A0C:J

    iput-boolean p11, p0, LX/0YgM;->A0H:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget-object v2, p0, LX/0YgM;->A0E:LX/0OCK;

    iget-object v4, p0, LX/0YgM;->A0G:Ljava/util/List;

    iget v8, p0, LX/0YgM;->A0B:I

    iget-object v1, p0, LX/0YgM;->A0D:LX/0Pg4;

    iget-object v3, p0, LX/0YgM;->A0F:Ljava/util/HashMap;

    iget-wide v6, p0, LX/0YgM;->A0A:D

    iget-wide v9, p0, LX/0YgM;->A0C:J

    iget-boolean v11, p0, LX/0YgM;->A0H:Z

    new-instance v0, LX/0YgM;

    move-object v5, p2

    invoke-direct/range {v0 .. v11}, LX/0YgM;-><init>(LX/0Pg4;LX/0OCK;Ljava/util/HashMap;Ljava/util/List;LX/0faJ;DIJZ)V

    iput-object p1, v0, LX/0YgM;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YgM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YgM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    iget-object v12, v13, LX/0YgM;->A09:Ljava/lang/Object;

    check-cast v12, LX/07to;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0YgM;->A01:I

    const/4 v15, 0x1

    if-eqz v0, :cond_2

    iget-boolean v10, v13, LX/0YgM;->A08:Z

    iget-wide v4, v13, LX/0YgM;->A02:J

    iget-wide v2, v13, LX/0YgM;->A00:D

    iget-object v9, v13, LX/0YgM;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v13, LX/0YgM;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v13, LX/0YgM;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    iget-object v6, v13, LX/0YgM;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Pg4;

    iget-object v1, v13, LX/0YgM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0OCK;

    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14, v8}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-static/range {v16 .. v16}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    new-instance v14, LX/0YdO;

    move-wide/from16 v25, v4

    move/from16 v27, v10

    move-object/from16 v21, v7

    move-wide/from16 v23, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v27}, LX/0YdO;-><init>(LX/0Pg4;LX/0OCK;Ljava/lang/String;Ljava/util/HashMap;LX/0faJ;DJZ)V

    invoke-static {v0, v14, v12}, LX/001B;->A1O(Ljava/util/AbstractCollection;LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_1
    iput-object v12, v13, LX/0YgM;->A09:Ljava/lang/Object;

    iput-object v1, v13, LX/0YgM;->A03:Ljava/lang/Object;

    iput-object v6, v13, LX/0YgM;->A04:Ljava/lang/Object;

    iput-object v7, v13, LX/0YgM;->A05:Ljava/lang/Object;

    iput-object v8, v13, LX/0YgM;->A06:Ljava/lang/Object;

    iput-object v9, v13, LX/0YgM;->A07:Ljava/lang/Object;

    iput-wide v2, v13, LX/0YgM;->A00:D

    iput-wide v4, v13, LX/0YgM;->A02:J

    iput-boolean v10, v13, LX/0YgM;->A08:Z

    iput v15, v13, LX/0YgM;->A01:I

    invoke-static {v0, v13}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_0

    return-object v11

    :cond_2
    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0YgM;->A0E:LX/0OCK;

    invoke-static {v12}, LX/00S1;->A0w(LX/07to;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    iput-object v0, v1, LX/0OCK;->A02:LX/0gtn;

    iget-object v2, v13, LX/0YgM;->A0G:Ljava/util/List;

    iget v0, v13, LX/0YgM;->A0B:I

    invoke-static {v2, v0}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v13, LX/0YgM;->A0D:LX/0Pg4;

    iget-object v7, v13, LX/0YgM;->A0F:Ljava/util/HashMap;

    iget-wide v2, v13, LX/0YgM;->A0A:D

    iget-wide v4, v13, LX/0YgM;->A0C:J

    iget-boolean v10, v13, LX/0YgM;->A0H:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_0

    :cond_3
    return-object v8
.end method
