.class public final LX/0PtF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0PtF;->$t:I

    iput-object p4, p0, LX/0PtF;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0PtF;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0PtF;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0PtF;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0PtF;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0PtF;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0PtF;->A03:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PtF;->A0E:Z

    iput-object p9, p0, LX/0PtF;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0PtF;->A0D:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PtF;->A0F:Z

    iput-object p3, p0, LX/0PtF;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0PtF;->A0C:Ljava/lang/String;

    iput p12, p0, LX/0PtF;->A00:I

    iput p13, p0, LX/0PtF;->A01:I

    iput p14, p0, LX/0PtF;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, LX/0PtF;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v8, v0, LX/0PtF;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v10, v0, LX/0PtF;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0PtF;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v6, v0, LX/0PtF;->A06:Ljava/lang/Object;

    check-cast v6, LX/0cmG;

    iget-object v5, v0, LX/0PtF;->A07:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v9, v0, LX/0PtF;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/maps/display/SDKInsets;

    iget-object v11, v0, LX/0PtF;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/0PtF;->A0B:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PtF;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0PtF;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0PtF;->A09:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/0PtF;->A0F:Z

    iget-boolean v1, v0, LX/0PtF;->A0E:Z

    iget v2, v0, LX/0PtF;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v16

    iget v2, v0, LX/0PtF;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PtF;->A02:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/0LXl;->A01(LX/14az;LX/0R3s;LX/0cmG;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v8, v0, LX/0PtF;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v0, LX/0PtF;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v10, v0, LX/0PtF;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0Ncd;

    iget-object v13, v0, LX/0PtF;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0PtF;->A09:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v9, v0, LX/0PtF;->A04:Ljava/lang/Object;

    check-cast v9, LX/0BEF;

    iget-object v14, v0, LX/0PtF;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/0PtF;->A0E:Z

    iget-object v15, v0, LX/0PtF;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0PtF;->A0D:Ljava/lang/String;

    iget-boolean v1, v0, LX/0PtF;->A0F:Z

    iget-object v7, v0, LX/0PtF;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v12, v0, LX/0PtF;->A0C:Ljava/lang/String;

    iget v2, v0, LX/0PtF;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v16

    iget v2, v0, LX/0PtF;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PtF;->A02:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/0Kv2;->A01(LX/14az;LX/0R3s;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0BEF;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
