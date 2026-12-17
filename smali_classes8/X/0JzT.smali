.class public final LX/0JzT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0JzT;->$t:I

    iput-object p4, p0, LX/0JzT;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0JzT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0JzT;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0JzT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0B1x;LX/07nn;)Ljava/lang/Object;
    .locals 18

    const/4 v9, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0LyW;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0LyW;

    iget v0, v8, LX/0LyW;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v8, LX/0LyW;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0LyW;->A01:I

    :goto_0
    iget-object v13, v8, LX/0LyW;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0LyW;->A01:I

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0LyW;

    invoke-direct {v8, v5, v3, v9}, LX/0LyW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v10, v8, LX/0LyW;->A03:I

    iget v1, v8, LX/0LyW;->A02:I

    iget-object v6, v8, LX/0LyW;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v8, LX/0LyW;->A09:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v11, v8, LX/0LyW;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0LyW;->A07:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-object v3, v8, LX/0LyW;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iget-object v6, v4, LX/0B1x;->A01:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaD;

    invoke-interface {v0}, LX/0NaD;->CBP()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0B1x;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :cond_4
    iget-object v3, v5, LX/0JzT;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v4, v5, LX/0JzT;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-object v11, v5, LX/0JzT;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v5, v5, LX/0JzT;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v12, LX/0NaD;

    instance-of v0, v12, LX/0Bw6;

    if-eqz v0, :cond_8

    move-object v14, v12

    check-cast v14, LX/0Bw6;

    iget-object v0, v14, LX/0Bw6;->A00:LX/06S7;

    iget-object v13, v0, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A02:LX/09XZ;

    if-ne v13, v0, :cond_8

    iget-boolean v0, v14, LX/0Bw6;->A07:Z

    if-nez v0, :cond_8

    iget-object v0, v14, LX/0Bw6;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v1, :cond_8

    if-ge v1, v2, :cond_8

    iput-object v3, v8, LX/0LyW;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyW;->A07:Ljava/lang/Object;

    iput-object v11, v8, LX/0LyW;->A08:Ljava/lang/Object;

    iput-object v5, v8, LX/0LyW;->A09:Ljava/lang/Object;

    iput-object v6, v8, LX/0LyW;->A0A:Ljava/lang/Object;

    iput-object v12, v8, LX/0LyW;->A0B:Ljava/lang/Object;

    iput v1, v8, LX/0LyW;->A02:I

    iput v10, v8, LX/0LyW;->A03:I

    iput v2, v8, LX/0LyW;->A00:I

    iput v9, v8, LX/0LyW;->A01:I

    invoke-static {v8, v4}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_b

    return-object v7

    :cond_6
    invoke-static/range {v16 .. v16}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v17

    iget-object v0, v0, LX/06S7;->A0R:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    move v2, v10

    goto :goto_2

    :cond_9
    iget-object v12, v12, LX/0Bw6;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Bw4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0Bw4;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/0Bw4;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_a
    iget v2, v8, LX/0LyW;->A00:I

    iget v10, v8, LX/0LyW;->A03:I

    iget v1, v8, LX/0LyW;->A02:I

    iget-object v12, v8, LX/0LyW;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0NaD;

    iget-object v6, v8, LX/0LyW;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v8, LX/0LyW;->A09:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v11, v8, LX/0LyW;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0LyW;->A07:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-object v3, v8, LX/0LyW;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v12, LX/0Bw6;

    iget-object v0, v12, LX/0Bw6;->A00:LX/06S7;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/0MHn;->A00(LX/06S7;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v13, LX/0FBG;->A0L:LX/06aM;

    const-string v14, ""

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0A:LX/06aM;

    invoke-virtual {v0, v13, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A04:LX/06aM;

    const-string v15, "$1"

    invoke-virtual {v0, v13, v15}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A03:LX/06aM;

    invoke-virtual {v0, v13, v15}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0R:LX/06aM;

    invoke-virtual {v0, v13, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A05:LX/06aM;

    invoke-virtual {v0, v13, v15}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A06:LX/06aM;

    invoke-virtual {v0, v13, v15}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0I:LX/06aM;

    invoke-virtual {v0, v13, v15}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0J:LX/06aM;

    invoke-virtual {v0, v13, v15}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0O:LX/06aM;

    invoke-virtual {v0, v13, v15}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A09:LX/06aM;

    invoke-virtual {v0, v13, v15}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0D:LX/06aM;

    invoke-virtual {v0, v13, v15}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0E:LX/06aM;

    invoke-virtual {v0, v13, v15}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0K:LX/06aM;

    invoke-virtual {v0, v13, v15}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0P:LX/06aM;

    invoke-virtual {v0, v13, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A08:LX/06aM;

    invoke-virtual {v0, v13, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0G:LX/06aM;

    invoke-virtual {v0, v13, v15}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0H:LX/06aM;

    invoke-virtual {v0, v13, v15}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A01:LX/06aM;

    invoke-virtual {v0, v13, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0S:LX/06aM;

    invoke-virtual {v0, v13, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0M:LX/06aM;

    invoke-virtual {v0, v13, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0C:LX/06aM;

    invoke-virtual {v0, v13, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0B:LX/06aM;

    invoke-virtual {v0, v13, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A02:LX/06aM;

    invoke-virtual {v0, v13, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A07:LX/06aM;

    invoke-virtual {v0, v13, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FBG;->A0N:LX/06aM;

    invoke-virtual {v0, v13, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0FBG;->A0Q:LX/06aM;

    const-string v0, " "

    invoke-virtual {v13, v14, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v12, LX/0Bw6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0Bw3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Bw3;->A00:Ljava/lang/String;

    iput-object v14, v13, LX/0Bw3;->A01:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v3, v8, LX/0LyW;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyW;->A07:Ljava/lang/Object;

    iput-object v11, v8, LX/0LyW;->A08:Ljava/lang/Object;

    iput-object v5, v8, LX/0LyW;->A09:Ljava/lang/Object;

    iput-object v6, v8, LX/0LyW;->A0A:Ljava/lang/Object;

    iput-object v0, v8, LX/0LyW;->A0B:Ljava/lang/Object;

    iput v1, v8, LX/0LyW;->A02:I

    iput v10, v8, LX/0LyW;->A03:I

    iput v2, v8, LX/0LyW;->A00:I

    const/4 v0, 0x2

    iput v0, v8, LX/0LyW;->A01:I

    invoke-interface {v5, v13, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/0JzT;->$t:I

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_e

    check-cast v1, LX/0Mzr;

    instance-of v0, v1, LX/07TQ;

    if-eqz v0, :cond_b

    iget-object v4, v2, LX/0JzT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    iget-object v3, v2, LX/0JzT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, LX/0JzT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Tb0;

    check-cast v1, LX/07TQ;

    iget v0, v1, LX/07TQ;->A00:I

    invoke-interface {v2, v3, v0}, LX/0Tb0;->Gb4(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v1, LX/0Mzh;

    iget-object v4, v2, LX/0JzT;->A03:Ljava/lang/Object;

    check-cast v4, LX/022O;

    iget-object v0, v4, LX/022O;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/07R6;

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/0JzT;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    check-cast v1, LX/07R6;

    iget-object v10, v1, LX/07R6;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v8, v2, LX/0JzT;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Jl2;

    const/4 v12, 0x0

    invoke-static {v12, v5, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v10, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iput-object v8, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:LX/0Jl2;

    invoke-static {v5}, LX/0Ndu;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0S1W;

    move-result-object v7

    iput-object v7, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/07mo;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v12}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v12}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0DFk;

    invoke-direct {v0}, LX/0DFk;-><init>()V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0DFk;

    iget-object v0, v0, LX/0DFk;->A05:LX/07qh;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0a:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0X:LX/07qh;

    invoke-static {v9}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0S:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v12, v9}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0U:LX/18ez;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0d:LX/04us;

    invoke-static {v12}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/07qh;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A01:LX/0Jl2;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v10, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06:Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:Ljava/lang/Object;

    iput-boolean v9, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Z

    invoke-static {v12}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/07qf;

    invoke-virtual {v5, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0MdG;

    invoke-direct {v0, v6, v3, v1}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/022O;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v4, LX/022O;->A04:LX/07qf;

    :cond_2
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06M8;

    iget-boolean v11, v0, LX/06M8;->A03:Z

    iget-boolean v13, v0, LX/06M8;->A07:Z

    iget-boolean v14, v0, LX/06M8;->A02:Z

    iget-boolean v15, v0, LX/06M8;->A01:Z

    iget-boolean v0, v0, LX/06M8;->A06:Z

    new-instance v9, LX/06M8;

    move/from16 v17, v12

    move/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/06M8;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v1, v7, v9}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/022O;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q()V

    :cond_3
    iget-object v2, v2, LX/0JzT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    const/16 v1, 0x1c

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/022O;->A03:LX/17zb;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, LX/07R6;

    if-eqz v0, :cond_6

    iget-object v4, v4, LX/022O;->A04:LX/07qf;

    :cond_5
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06M8;

    move-object v0, v1

    check-cast v0, LX/07R6;

    iget-object v6, v0, LX/07R6;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    const/4 v13, 0x0

    iget-boolean v7, v2, LX/06M8;->A03:Z

    iget-boolean v8, v2, LX/06M8;->A04:Z

    iget-boolean v9, v2, LX/06M8;->A07:Z

    iget-boolean v10, v2, LX/06M8;->A02:Z

    iget-boolean v11, v2, LX/06M8;->A01:Z

    iget-boolean v12, v2, LX/06M8;->A06:Z

    new-instance v5, LX/06M8;

    invoke-direct/range {v5 .. v13}, LX/06M8;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v4, v3, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_6
    if-nez v1, :cond_0

    iget-object v0, v4, LX/022O;->A03:LX/17zb;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v3, v4, LX/022O;->A03:LX/17zb;

    iget-object v0, v4, LX/022O;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->close()V

    :cond_8
    iput-object v3, v4, LX/022O;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v7, v4, LX/022O;->A04:LX/07qf;

    :cond_9
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06M8;

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-boolean v5, v0, LX/06M8;->A07:Z

    iget-boolean v4, v0, LX/06M8;->A02:Z

    iget-boolean v2, v0, LX/06M8;->A01:Z

    iget-boolean v1, v0, LX/06M8;->A06:Z

    new-instance v0, LX/06M8;

    move v12, v5

    move v13, v4

    move v14, v2

    move v15, v1

    move/from16 v16, v10

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v8 .. v16}, LX/06M8;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0Eh5;->A00:LX/0Eh5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0JzT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QwX;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0LPL;->A03(LX/0QwX;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0JzT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_b
    sget-object v0, LX/0JiA;->A00:LX/0JiA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0JzT;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0Eh2;->A00:LX/0Eh2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0JzT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QwX;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0LPL;->A03(LX/0QwX;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0JzT;->A00:Ljava/lang/Object;

    check-cast v1, LX/001g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    iget-object v0, v2, LX/0JzT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/052G;

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0JzT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QwX;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0LPL;->A03(LX/0QwX;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_e
    check-cast v1, LX/0B1x;

    move-object/from16 v0, p2

    invoke-virtual {v2, v1, v0}, LX/0JzT;->A00(LX/0B1x;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
