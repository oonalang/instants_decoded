.class public final LX/0NlH;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.creation.lyrics.LyricsHighlightPanelKt$LyricsHighlightPanel$7$1"
    f = "LyricsHighlightPanel.kt"
    l = {
        0x186
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F95;

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/0ziO;

.field public final synthetic A09:LX/0k4N;

.field public final synthetic A0A:[LX/0G3G;

.field public final synthetic A0B:[LX/0C2u;

.field public final synthetic A0C:[LX/0ARB;


# direct methods
.method public constructor <init>(LX/0F95;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;LX/0k4N;LX/07nn;[LX/0G3G;[LX/0C2u;[LX/0ARB;I)V
    .locals 1

    iput-object p2, p0, LX/0NlH;->A04:LX/0oac;

    iput-object p1, p0, LX/0NlH;->A03:LX/0F95;

    iput-object p3, p0, LX/0NlH;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/0NlH;->A0C:[LX/0ARB;

    iput-object p6, p0, LX/0NlH;->A08:LX/0ziO;

    iput-object p7, p0, LX/0NlH;->A09:LX/0k4N;

    iput p12, p0, LX/0NlH;->A02:I

    iput-object p9, p0, LX/0NlH;->A0A:[LX/0G3G;

    iput-object p10, p0, LX/0NlH;->A0B:[LX/0C2u;

    iput-object p4, p0, LX/0NlH;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0NlH;->A07:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v2, p0, LX/0NlH;->A04:LX/0oac;

    iget-object v1, p0, LX/0NlH;->A03:LX/0F95;

    iget-object v3, p0, LX/0NlH;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, LX/0NlH;->A0C:[LX/0ARB;

    iget-object v6, p0, LX/0NlH;->A08:LX/0ziO;

    iget-object v7, p0, LX/0NlH;->A09:LX/0k4N;

    iget v12, p0, LX/0NlH;->A02:I

    iget-object v9, p0, LX/0NlH;->A0A:[LX/0G3G;

    iget-object v10, p0, LX/0NlH;->A0B:[LX/0C2u;

    iget-object v4, p0, LX/0NlH;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0NlH;->A07:LX/06kA;

    new-instance v0, LX/0NlH;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, LX/0NlH;-><init>(LX/0F95;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;LX/0k4N;LX/07nn;[LX/0G3G;[LX/0C2u;[LX/0ARB;I)V

    iput-object p1, v0, LX/0NlH;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0NlH;->A01:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0NlH;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0NlH;->A04:LX/0oac;

    const/16 v0, 0xa1

    invoke-static {v1, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v9

    iget-object v0, v14, LX/0NlH;->A03:LX/0F95;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0NlH;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v8, v14, LX/0NlH;->A0C:[LX/0ARB;

    iget-object v7, v14, LX/0NlH;->A08:LX/0ziO;

    iget-object v6, v14, LX/0NlH;->A09:LX/0k4N;

    iget v5, v14, LX/0NlH;->A02:I

    iget-object v4, v14, LX/0NlH;->A0A:[LX/0G3G;

    iget-object v3, v14, LX/0NlH;->A0B:[LX/0C2u;

    iget-object v2, v14, LX/0NlH;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v1, v14, LX/0NlH;->A07:LX/06kA;

    new-instance v0, LX/0NlK;

    move/from16 v27, v5

    move-object/from16 v26, v8

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v13

    move-object/from16 v22, v10

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, LX/0NlK;-><init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;LX/0k4N;LX/07nn;LX/07mo;[LX/0G3G;[LX/0C2u;[LX/0ARB;I)V

    iput-object v10, v14, LX/0NlH;->A01:Ljava/lang/Object;

    iput v11, v14, LX/0NlH;->A00:I

    invoke-static {v14, v0, v9}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12
.end method
