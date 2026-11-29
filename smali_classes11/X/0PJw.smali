.class public final LX/0PJw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PJw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJw;->A00:LX/0PJw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0BQs;
    .locals 16

    move-object/from16 v8, p5

    invoke-static/range {p1 .. p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v10

    iget-object v1, v10, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    sget-object v0, LX/00JY;->A0t:LX/00JY;

    iget-object v13, v0, LX/00JY;->A00:Ljava/lang/String;

    invoke-static {v1, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    iget-object v3, v10, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dQ;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/00dQ;->A0B:LX/00dX;

    :goto_1
    sget-object v0, LX/00dX;->A04:LX/00dX;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/00dQ;->A0B:LX/00dX;

    :goto_2
    sget-object v0, LX/00dX;->A06:LX/00dX;

    const/4 v12, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    iget-object v0, v10, Lcom/instagram/reels/interactive/Interactive;->A16:LX/01O6;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/01O6;->A0F:Landroid/text/Spannable;

    if-nez v1, :cond_4

    :cond_3
    const-string v0, ""

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_4
    const-class v0, LX/0438;

    invoke-static {v1, v0}, LX/0Dh3;->A01(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0438;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0438;->A04:LX/0Cvf;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Cvf;->A0Q:Z

    const/4 v11, 0x1

    if-eq v0, v5, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    invoke-static/range {p2 .. p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    invoke-static/range {p3 .. p3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    move/from16 v15, p6

    if-eqz v11, :cond_9

    if-eqz v12, :cond_7

    if-eqz v9, :cond_9

    :cond_7
    if-eqz p6, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    const/4 v3, 0x1

    :goto_3
    sget-object v0, LX/04SR;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Caption$Companion;

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/04SR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04SR;->A00:Ljava/lang/String;

    iput-object v13, v1, LX/04SR;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/04SR;->A05:Z

    iput-boolean v12, v1, LX/04SR;->A02:Z

    iput-boolean v9, v1, LX/04SR;->A07:Z

    iput-boolean v11, v1, LX/04SR;->A03:Z

    iput-boolean v4, v1, LX/04SR;->A06:Z

    iput-boolean v15, v1, LX/04SR;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0kAA;

    invoke-virtual {v8, v1}, LX/0kAA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    move-object v1, v2

    goto :goto_2

    :cond_b
    move-object v1, v2

    goto :goto_1

    :cond_c
    const-string v11, "text_sticker"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, v10, Lcom/instagram/reels/interactive/Interactive;->A16:LX/01O6;

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/01O6;->A0L:LX/00dY;

    const/4 v3, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    instance-of v1, v4, LX/0HTo;

    instance-of v9, v4, LX/07Ze;

    if-eqz v4, :cond_f

    iget-object v2, v4, LX/01O6;->A0F:Landroid/text/Spannable;

    :cond_f
    invoke-static {v2}, LX/0CnM;->A01(Landroid/text/Spannable;)LX/0Cvf;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0Cvf;->A0Q:Z

    if-ne v0, v5, :cond_12

    if-nez v9, :cond_13

    if-nez v3, :cond_10

    if-eqz v1, :cond_11

    :cond_10
    invoke-static/range {p4 .. p4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    const/4 v4, 0x1

    :goto_4
    sget-object v0, LX/04SQ;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Text$Companion;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/04SQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04SQ;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/04SQ;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/04SQ;->A06:Z

    iput-object v3, v1, LX/04SQ;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/04SQ;->A00:Ljava/lang/Boolean;

    iput-boolean v9, v1, LX/04SQ;->A04:Z

    iput-boolean v5, v1, LX/04SQ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0kAA;

    invoke-virtual {v8, v1}, LX/0kAA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    const/4 v5, 0x0

    :cond_13
    const/4 v4, 0x0

    goto :goto_4

    :cond_14
    iget-object v0, v10, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    new-instance v1, LX/04SP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04SP;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04SP;->A01:Ljava/lang/String;

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    iput-object v0, v1, LX/04SP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0kAA;

    invoke-virtual {v8, v1}, LX/0kAA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_16
    new-instance v1, LX/0BQs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BQs;->A01:Ljava/util/List;

    iput-object v7, v1, LX/0BQs;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
