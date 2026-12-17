.class public final LX/0NlG;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.thread.feature.chatthemesong.ui.ChatThemeSongFeature$maybeBurstForUnseenReactions$1"
    f = "ChatThemeSongFeature.kt"
    l = {
        0x147,
        0x14f,
        0x164
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0DP7;

.field public final synthetic A07:LX/0ndF;

.field public final synthetic A08:LX/0WVA;

.field public final synthetic A09:Ljava/lang/Long;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0DP7;LX/0ndF;LX/0WVA;Ljava/lang/Long;Ljava/lang/String;LX/07nn;JJZ)V
    .locals 1

    iput-object p3, p0, LX/0NlG;->A08:LX/0WVA;

    iput-object p4, p0, LX/0NlG;->A09:Ljava/lang/Long;

    iput-wide p7, p0, LX/0NlG;->A04:J

    iput-boolean p11, p0, LX/0NlG;->A0B:Z

    iput-object p2, p0, LX/0NlG;->A07:LX/0ndF;

    iput-wide p9, p0, LX/0NlG;->A05:J

    iput-object p1, p0, LX/0NlG;->A06:LX/0DP7;

    iput-object p5, p0, LX/0NlG;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v3, p0, LX/0NlG;->A08:LX/0WVA;

    iget-object v4, p0, LX/0NlG;->A09:Ljava/lang/Long;

    iget-wide v7, p0, LX/0NlG;->A04:J

    iget-boolean v11, p0, LX/0NlG;->A0B:Z

    iget-object v2, p0, LX/0NlG;->A07:LX/0ndF;

    iget-wide v9, p0, LX/0NlG;->A05:J

    iget-object v1, p0, LX/0NlG;->A06:LX/0DP7;

    iget-object v5, p0, LX/0NlG;->A0A:Ljava/lang/String;

    new-instance v0, LX/0NlG;

    move-object v6, p2

    invoke-direct/range {v0 .. v11}, LX/0NlG;-><init>(LX/0DP7;LX/0ndF;LX/0WVA;Ljava/lang/Long;Ljava/lang/String;LX/07nn;JJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v5, p0

    iget v1, v5, LX/0NlG;->A00:I

    const/4 v9, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v6, :cond_5

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0NlG;->A08:LX/0WVA;

    iget-object v0, v1, LX/0WVA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    iget-object v0, v1, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v5, LX/0NlG;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, v5, LX/0NlG;->A04:J

    cmp-long v7, v0, v2

    if-lez v7, :cond_0

    iget-boolean v0, v5, LX/0NlG;->A0B:Z

    if-eqz v0, :cond_6

    iput-object v14, v5, LX/0NlG;->A02:Ljava/lang/Object;

    iput-object v15, v5, LX/0NlG;->A03:Ljava/lang/Object;

    iput-wide v2, v5, LX/0NlG;->A01:J

    iput v6, v5, LX/0NlG;->A00:I

    const-wide/16 v0, 0x44c

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_2
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    iget-object v0, v5, LX/0NlG;->A0A:Ljava/lang/String;

    const/16 v18, 0x7

    new-instance v13, LX/0iAY;

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0iAY;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v14, v5, LX/0NlG;->A02:Ljava/lang/Object;

    iput-object v15, v5, LX/0NlG;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0NlG;->A00:I

    invoke-static {v5, v1, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v15, v5, LX/0NlG;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v5, LX/0NlG;->A02:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v5, LX/0NlG;->A08:LX/0WVA;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v3, LX/0WVA;->A0I:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_5
    iget-wide v2, v5, LX/0NlG;->A01:J

    iget-object v15, v5, LX/0NlG;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v5, LX/0NlG;->A02:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v10, v5, LX/0NlG;->A08:LX/0WVA;

    iget-object v7, v5, LX/0NlG;->A07:LX/0ndF;

    iget-wide v0, v5, LX/0NlG;->A05:J

    invoke-static {v7, v10, v0, v1}, LX/0WVA;->A06(LX/0ndF;LX/0WVA;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v5, LX/0NlG;->A04:J

    iget-object v7, v10, LX/0WVA;->A0I:Ljava/lang/Long;

    invoke-static {v7}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v11

    cmp-long v7, v0, v11

    if-lez v7, :cond_0

    iget-object v12, v10, LX/0WVA;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v7, v5, LX/0NlG;->A06:LX/0DP7;

    iget-object v7, v7, LX/0DP7;->A09:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    new-array v6, v6, [C

    fill-array-data v6, :array_0

    invoke-static {v11, v6}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v13

    const-string v6, "\u2764"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/icu/text/BreakIterator;->next()I

    move-result v6

    if-ne v6, v7, :cond_7

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    const/16 v6, 0x80

    if-ge v7, v6, :cond_8

    const/16 v6, 0x20e3

    invoke-static {v11, v6}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    move-object v11, v8

    :goto_1
    invoke-interface {v12, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0WVA;->A03:LX/0oad;

    invoke-static {v6}, LX/0233;->A1Q(LX/0oad;)V

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v6, v10, LX/0WVA;->A0I:Ljava/lang/Long;

    sget-object v6, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v6}, LX/06aq;->A02()LX/06ar;

    move-result-object v7

    iget-object v6, v5, LX/0NlG;->A0A:Ljava/lang/String;

    new-instance v13, LX/0iA2;

    move-wide/from16 v18, v0

    move-object/from16 v17, v8

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v19}, LX/0iA2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    iput-object v8, v5, LX/0NlG;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0NlG;->A03:Ljava/lang/Object;

    iput-wide v2, v5, LX/0NlG;->A01:J

    iput v9, v5, LX/0NlG;->A00:I

    invoke-static {v5, v7, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v10, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v6, 0x8111fa001c65c3L

    invoke-static {v13, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :array_0
    .array-data 2
        -0x1f1s
        -0x1f2s
    .end array-data
.end method
