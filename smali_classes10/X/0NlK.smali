.class public final LX/0NlK;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.creation.lyrics.LyricsHighlightPanelKt$LyricsHighlightPanel$7$1$2"
    f = "LyricsHighlightPanel.kt"
    l = {
        0x188,
        0x18a,
        0x18d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:LX/0F95;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/0ziO;

.field public final synthetic A0A:LX/0k4N;

.field public final synthetic A0B:LX/07mo;

.field public final synthetic A0C:[LX/0G3G;

.field public final synthetic A0D:[LX/0C2u;

.field public final synthetic A0E:[LX/0ARB;


# direct methods
.method public constructor <init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;LX/0k4N;LX/07nn;LX/07mo;[LX/0G3G;[LX/0C2u;[LX/0ARB;I)V
    .locals 1

    iput-object p8, p0, LX/0NlK;->A0B:LX/07mo;

    iput-object p1, p0, LX/0NlK;->A05:LX/0F95;

    iput-object p2, p0, LX/0NlK;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/0NlK;->A0E:[LX/0ARB;

    iput-object p5, p0, LX/0NlK;->A09:LX/0ziO;

    iput-object p6, p0, LX/0NlK;->A0A:LX/0k4N;

    iput p12, p0, LX/0NlK;->A04:I

    iput-object p9, p0, LX/0NlK;->A0C:[LX/0G3G;

    iput-object p10, p0, LX/0NlK;->A0D:[LX/0C2u;

    iput-object p3, p0, LX/0NlK;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0NlK;->A08:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v9, p0, LX/0NlK;->A0B:LX/07mo;

    iget-object v2, p0, LX/0NlK;->A05:LX/0F95;

    iget-object v3, p0, LX/0NlK;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v12, p0, LX/0NlK;->A0E:[LX/0ARB;

    iget-object v6, p0, LX/0NlK;->A09:LX/0ziO;

    iget-object v7, p0, LX/0NlK;->A0A:LX/0k4N;

    iget v13, p0, LX/0NlK;->A04:I

    iget-object v10, p0, LX/0NlK;->A0C:[LX/0G3G;

    iget-object v11, p0, LX/0NlK;->A0D:[LX/0C2u;

    iget-object v4, p0, LX/0NlK;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0NlK;->A08:LX/06kA;

    new-instance v1, LX/0NlK;

    move-object/from16 v8, p2

    invoke-direct/range {v1 .. v13}, LX/0NlK;-><init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;LX/0k4N;LX/07nn;LX/07mo;[LX/0G3G;[LX/0C2u;[LX/0ARB;I)V

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v1, LX/0NlK;->A03:F

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/07nn;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p0

    move-object/from16 v14, p1

    iget v8, v9, LX/0NlK;->A03:F

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0NlK;->A01:I

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_5

    if-eq v1, v11, :cond_2

    iget v13, v9, LX/0NlK;->A00:F

    iget-wide v4, v9, LX/0NlK;->A02:J

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v15

    cmpg-float v0, v15, v6

    if-nez v0, :cond_0

    cmpl-float v0, v13, v6

    if-gtz v0, :cond_7

    :cond_0
    iget-object v2, v9, LX/0NlK;->A07:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MPk;->A00:J

    invoke-static {v2}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0032;->A02(J)F

    move-result v3

    add-float/2addr v3, v15

    invoke-static {v6, v3, v10, v0, v1}, LX/0Q8O;->A02(FFIJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v9, LX/0NlK;->A0E:[LX/0ARB;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0NlK;->A09:LX/0ziO;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0NlK;->A0A:LX/0k4N;

    iget v14, v9, LX/0NlK;->A04:I

    iget-object v13, v9, LX/0NlK;->A0C:[LX/0G3G;

    iget-object v3, v9, LX/0NlK;->A0D:[LX/0C2u;

    iget-object v1, v9, LX/0NlK;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/0NlK;->A08:LX/06kA;

    invoke-static {v2}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v22

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v17

    move/from16 v21, v14

    move-object/from16 v17, v15

    move-object v14, v1

    move-object v15, v0

    invoke-static/range {v14 .. v23}, LX/0MPk;->A0B(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;LX/0k4N;[LX/0G3G;[LX/0C2u;[LX/0ARB;IJ)V

    :goto_1
    iget-object v0, v9, LX/0NlK;->A0B:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_7

    cmpg-float v0, v8, v6

    if-eqz v0, :cond_7

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v8, v9, LX/0NlK;->A03:F

    iput-wide v4, v9, LX/0NlK;->A02:J

    iput v11, v9, LX/0NlK;->A01:I

    invoke-static {v0, v9}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_3

    :cond_1
    return-object v7

    :cond_2
    iget-wide v4, v9, LX/0NlK;->A02:J

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v14}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long v0, v2, v4

    long-to-float v13, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v13, v0

    iget-object v1, v9, LX/0NlK;->A05:LX/0F95;

    mul-float v0, v8, v13

    iput v8, v9, LX/0NlK;->A03:F

    iput-wide v2, v9, LX/0NlK;->A02:J

    iput v13, v9, LX/0NlK;->A00:F

    iput v12, v9, LX/0NlK;->A01:I

    invoke-static {v1, v9, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v7, :cond_1

    move-wide v4, v2

    goto/16 :goto_0

    :cond_4
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v8, v9, LX/0NlK;->A03:F

    iput v10, v9, LX/0NlK;->A01:I

    invoke-static {v0, v9}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v14}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    goto :goto_1

    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
