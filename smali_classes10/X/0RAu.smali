.class public final LX/0RAu;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.thread.feature.chatthemesong.ui.ChatThemeSongFeature$maybeBurstForUnseenReactions$1"
    f = "ChatThemeSongFeature.kt"
    l = {
        0x125,
        0x12d,
        0x142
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

.field public final synthetic A06:LX/08LI;

.field public final synthetic A07:LX/0diL;

.field public final synthetic A08:LX/0OFP;

.field public final synthetic A09:Ljava/lang/Long;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/08LI;LX/0diL;LX/0OFP;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;JJZ)V
    .locals 1

    iput-object p3, p0, LX/0RAu;->A08:LX/0OFP;

    iput-object p4, p0, LX/0RAu;->A09:Ljava/lang/Long;

    iput-wide p7, p0, LX/0RAu;->A04:J

    iput-boolean p11, p0, LX/0RAu;->A0B:Z

    iput-object p2, p0, LX/0RAu;->A07:LX/0diL;

    iput-wide p9, p0, LX/0RAu;->A05:J

    iput-object p1, p0, LX/0RAu;->A06:LX/08LI;

    iput-object p5, p0, LX/0RAu;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget-object v3, p0, LX/0RAu;->A08:LX/0OFP;

    iget-object v4, p0, LX/0RAu;->A09:Ljava/lang/Long;

    iget-wide v7, p0, LX/0RAu;->A04:J

    iget-boolean v11, p0, LX/0RAu;->A0B:Z

    iget-object v2, p0, LX/0RAu;->A07:LX/0diL;

    iget-wide v9, p0, LX/0RAu;->A05:J

    iget-object v1, p0, LX/0RAu;->A06:LX/08LI;

    iget-object v5, p0, LX/0RAu;->A0A:Ljava/lang/String;

    new-instance v0, LX/0RAu;

    move-object v6, p2

    invoke-direct/range {v0 .. v11}, LX/0RAu;-><init>(LX/08LI;LX/0diL;LX/0OFP;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;JJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v4, p0

    iget v2, v4, LX/0RAu;->A00:I

    const/4 v7, 0x3

    const/4 v1, 0x1

    const/4 v6, 0x2

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-eq v2, v6, :cond_5

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0RAu;->A08:LX/0OFP;

    iget-object v0, v2, LX/0OFP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    iget-object v0, v2, LX/0OFP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/0RAu;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iget-wide v2, v4, LX/0RAu;->A04:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_0

    iget-boolean v2, v4, LX/0RAu;->A0B:Z

    if-eqz v2, :cond_6

    iput-object v11, v4, LX/0RAu;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/0RAu;->A03:Ljava/lang/Object;

    iput-wide v0, v4, LX/0RAu;->A01:J

    iput v6, v4, LX/0RAu;->A00:I

    const-wide/16 v2, 0x44c

    invoke-static {v4, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_2
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    iget-object v13, v4, LX/0RAu;->A0A:Ljava/lang/String;

    const/16 v15, 0x8

    new-instance v10, LX/0Yhk;

    invoke-direct/range {v10 .. v15}, LX/0Yhk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput-object v11, v4, LX/0RAu;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/0RAu;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0RAu;->A00:I

    invoke-static {v4, v0, v10}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v12, v4, LX/0RAu;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, LX/0RAu;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v4, LX/0RAu;->A08:LX/0OFP;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0OFP;->A0I:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_5
    iget-wide v0, v4, LX/0RAu;->A01:J

    iget-object v12, v4, LX/0RAu;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, LX/0RAu;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v8, v4, LX/0RAu;->A08:LX/0OFP;

    iget-object v9, v4, LX/0RAu;->A07:LX/0diL;

    iget-wide v2, v4, LX/0RAu;->A05:J

    invoke-static {v9, v8, v2, v3}, LX/0OFP;->A04(LX/0diL;LX/0OFP;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v15, v4, LX/0RAu;->A04:J

    iget-object v2, v8, LX/0OFP;->A0I:Ljava/lang/Long;

    invoke-static {v2}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v9

    cmp-long v2, v15, v9

    if-lez v2, :cond_0

    iget-object v10, v8, LX/0OFP;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v2, v4, LX/0RAu;->A06:LX/08LI;

    iget-object v2, v2, LX/08LI;->A09:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    new-array v2, v6, [C

    fill-array-data v2, :array_0

    invoke-static {v9, v2}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    const-string v2, "\u2764"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/icu/text/BreakIterator;->next()I

    move-result v2

    if-ne v2, v3, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v2, 0x80

    if-ge v3, v2, :cond_8

    const/16 v2, 0x20e3

    invoke-static {v9, v2}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move-object v9, v14

    :goto_1
    invoke-interface {v10, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0OFP;->A04:LX/0gak;

    invoke-static {v2}, LX/0123;->A1Q(LX/0gak;)V

    invoke-static/range {v15 .. v16}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, LX/0OFP;->A0I:Ljava/lang/Long;

    sget-object v2, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v2}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    iget-object v13, v4, LX/0RAu;->A0A:Ljava/lang/String;

    new-instance v10, LX/0R4A;

    invoke-direct/range {v10 .. v16}, LX/0R4A;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)V

    iput-object v14, v4, LX/0RAu;->A02:Ljava/lang/Object;

    iput-object v14, v4, LX/0RAu;->A03:Ljava/lang/Object;

    iput-wide v0, v4, LX/0RAu;->A01:J

    iput v7, v4, LX/0RAu;->A00:I

    invoke-static {v4, v2, v10}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v8, LX/0OFP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81121f001c6651L    # 3.0387006899939134E-306

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    nop

    :array_0
    .array-data 2
        -0x1f1s
        -0x1f2s
    .end array-data
.end method
