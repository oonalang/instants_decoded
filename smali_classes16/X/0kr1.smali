.class public final LX/0kr1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kr1;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kr1;->A00:LX/0kr1;

    sget-object v0, LX/0XvC;->A04:LX/0XvC;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0kr1;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Y09;)LX/0Y08;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0x19

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Y08;->A0D:LX/0Y08;

    return-object v0

    :cond_0
    sget-object v0, LX/0Y08;->A0B:LX/0Y08;

    return-object v0

    :cond_1
    sget-object v0, LX/0Y08;->A08:LX/0Y08;

    return-object v0

    :cond_2
    sget-object v0, LX/0Y08;->A03:LX/0Y08;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0pyc;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0kr1;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p1

    const/4 v4, 0x2

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0oLd;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0oLd;

    iget v0, v3, LX/0oLd;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0oLd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oLd;->A00:I

    :goto_0
    iget-object v6, v3, LX/0oLd;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0oLd;->A00:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0oLd;

    move-object/from16 v0, p4

    invoke-direct {v3, v0, v5, v4}, LX/0oLd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getDraftControlMidcardDisplayItem"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v8}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->Cjr()LX/0Uiq;

    move-result-object v0

    invoke-interface {v0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->CYC()LX/0Uir;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Uir;->Bes()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v12, LX/0kr1;->A00:LX/0kr1;

    iput-object v11, v3, LX/0oLd;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0oLd;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0oLd;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0oLd;->A06:Ljava/lang/Object;

    iput v5, v3, LX/0oLd;->A00:I

    move-object v9, p0

    move-object v13, v1

    move-object v14, v3

    invoke-static/range {v9 .. v14}, LX/0kr1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0kr1;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v1, v3, LX/0oLd;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v3, LX/0oLd;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0oLd;->A02:Ljava/lang/Object;

    check-cast v8, LX/0pyc;

    iget-object v11, v3, LX/0oLd;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v7, v3, LX/0oLd;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0oLd;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0oLd;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0oLd;->A06:Ljava/lang/Object;

    iput v4, v3, LX/0oLd;->A00:I

    invoke-virtual {v11, v1, v3}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0L(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v1, v3, LX/0oLd;->A06:Ljava/lang/Object;

    iget-object v10, v3, LX/0oLd;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0oLd;->A02:Ljava/lang/Object;

    check-cast v8, LX/0pyc;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_7

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/0kr1;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {v8}, LX/0pyc;->C6P()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/0pyc;->BBR()Ljava/lang/String;

    move-result-object v14

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v8}, LX/0pyc;->DJk()I

    move-result p4

    invoke-interface {v8}, LX/0pyc;->DbP()I

    move-result v0

    invoke-interface {v8}, LX/0pyc;->DUb()LX/0Y08;

    move-result-object v6

    invoke-interface {v8}, LX/0pyc;->CPF()LX/0XvC;

    move-result-object v5

    if-nez v5, :cond_6

    sget-object v5, LX/0XvC;->A06:LX/0XvC;

    :cond_6
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 p5, 0x0

    new-instance v4, LX/0DBi;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object/from16 p3, v7

    invoke-direct/range {v4 .. v20}, LX/0DBi;-><init>(LX/0XvC;LX/0Y08;LX/0lsy;LX/0pyc;LX/0Uil;LX/0lsn;LX/16zc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v4

    :cond_7
    return-object v7
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0kr1;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x2

    instance-of v0, p5, LX/0oLc;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, LX/0oLc;

    iget v0, v3, LX/0oLc;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0oLc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oLc;->A00:I

    :goto_0
    iget-object v6, v3, LX/0oLc;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0oLc;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0oLc;

    invoke-direct {v3, p3, p5, v4}, LX/0oLc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_isDraftIdValid"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object p4, v3, LX/0oLc;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0oLc;->A03:Ljava/lang/Object;

    iput-object p0, v3, LX/0oLc;->A04:Ljava/lang/Object;

    iput v1, v3, LX/0oLc;->A00:I

    invoke-virtual {p2, p4, v3}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v3, LX/0oLc;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    iget-object p4, v3, LX/0oLc;->A02:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/04rX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03vQ;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0oLc;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0oLc;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0oLc;->A04:Ljava/lang/Object;

    iput v4, v3, LX/0oLc;->A00:I

    invoke-virtual {v1, p4, v3}, LX/03vQ;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/04jE;

    iget-object v0, v6, LX/04jE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0kr1;LX/07nn;I)Ljava/lang/Object;
    .locals 8

    move v6, p5

    const/4 v1, 0x4

    move-object v3, p4

    instance-of v0, p4, LX/0oLk;

    if-eqz v0, :cond_0

    move-object p5, v3

    check-cast p5, LX/0oLk;

    iget v0, p5, LX/0oLk;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, p5, LX/0oLk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p5, LX/0oLk;->A01:I

    :goto_0
    iget-object v7, p5, LX/0oLk;->A08:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p5, LX/0oLk;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance p5, LX/0oLk;

    invoke-direct {p5, p3, p4}, LX/0oLk;-><init>(LX/0kr1;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getUpToRequiredValidDraftItems"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04H2;

    iget-object p4, v1, LX/04H2;->A0D:Ljava/lang/String;

    iput-object p1, p5, LX/0oLk;->A02:Ljava/lang/Object;

    iput-object p0, p5, LX/0oLk;->A03:Ljava/lang/Object;

    iput-object p2, p5, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v3, p5, LX/0oLk;->A05:Ljava/lang/Object;

    iput-object v2, p5, LX/0oLk;->A06:Ljava/lang/Object;

    iput-object v1, p5, LX/0oLk;->A07:Ljava/lang/Object;

    iput v6, p5, LX/0oLk;->A00:I

    iput v4, p5, LX/0oLk;->A01:I

    invoke-static/range {p0 .. p5}, LX/0kr1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0kr1;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    return-object v5

    :cond_3
    iget v6, p5, LX/0oLk;->A00:I

    iget-object v1, p5, LX/0oLk;->A07:Ljava/lang/Object;

    iget-object v2, p5, LX/0oLk;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, p5, LX/0oLk;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p2, p5, LX/0oLk;->A04:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object p0, p5, LX/0oLk;->A03:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object p1, p5, LX/0oLk;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_6
    return-object v3
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getDraftImageUrls"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H2;

    invoke-virtual {v0, p0}, LX/04H2;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A05(Landroid/content/Context;LX/0pyc;Lcom/instagram/common/session/UserSession;)LX/0DBi;
    .locals 21

    const/16 v1, 0x8

    move-object/from16 v8, p2

    invoke-interface {v8}, LX/0pyc;->DUb()LX/0Y08;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getValidDraftMidcardV2Item"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/05rb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v6, LX/0SaY;

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v11}, LX/0SaY;-><init>(Landroid/content/Context;LX/0pyc;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/07nn;)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v6}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DBi;

    if-nez v4, :cond_3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x2246b33d

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/06zx;

    invoke-direct {v0, v8, v9, v11, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-object v4

    :cond_0
    invoke-interface {v8}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v8}, LX/0pyc;->C6P()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/0pyc;->BBR()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8}, LX/0pyc;->DJk()I

    move-result v19

    invoke-interface {v8}, LX/0pyc;->DbP()I

    move-result v2

    invoke-interface {v8}, LX/0pyc;->DUb()LX/0Y08;

    move-result-object v6

    invoke-interface {v8}, LX/0pyc;->CPF()LX/0XvC;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-interface {v8}, LX/0pyc;->DH1()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XvC;->A06:LX/0XvC;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, LX/0XvC;

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v7, 0x0

    const/16 v20, 0x0

    new-instance v4, LX/0DBi;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v4 .. v20}, LX/0DBi;-><init>(LX/0XvC;LX/0Y08;LX/0lsy;LX/0pyc;LX/0Uil;LX/0lsn;LX/16zc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_3
    invoke-interface {v8}, LX/0pyc;->BDX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0DBi;->A00:Ljava/lang/Integer;

    return-object v4
.end method

.method public final A06(LX/0pyh;)LX/0DBi;
    .locals 24

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getClipsMidcardDisplayItem"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, LX/0pyh;->BBR()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, LX/0pyh;->BDX()I

    move-result v6

    invoke-interface/range {p1 .. p1}, LX/0pyh;->BGD()LX/0lsy;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, LX/0pyh;->Bp6()LX/0pxk;

    invoke-interface/range {p1 .. p1}, LX/0pyh;->CF9()LX/03nR;

    invoke-interface/range {p1 .. p1}, LX/0pyh;->CFz()Ljava/util/List;

    invoke-interface/range {p1 .. p1}, LX/0pyh;->CPG()LX/0Y09;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, LX/0pyh;->Cmp()LX/0lsz;

    invoke-interface/range {p1 .. p1}, LX/0pyh;->CqB()LX/0Uil;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, LX/0pyh;->D9m()LX/03nR;

    invoke-interface/range {p1 .. p1}, LX/0pyh;->DEk()LX/0pxO;

    invoke-interface/range {p1 .. p1}, LX/0pyh;->DEl()LX/0pwM;

    invoke-interface/range {p1 .. p1}, LX/0pyh;->DJk()I

    move-result v22

    invoke-interface/range {p1 .. p1}, LX/0pyh;->DKa()LX/0lsn;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, LX/0pyh;->DbP()I

    move-result v4

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-eq v1, v0, :cond_2

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getValidTemplateMidcardItem_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v13, :cond_a

    invoke-interface {v13}, LX/0lsn;->BMH()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-static {v5}, LX/0kr1;->A00(LX/0Y09;)LX/0Y08;

    move-result-object v9

    invoke-interface {v13}, LX/0lsn;->DH0()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XvC;->A06:LX/0XvC;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, LX/0XvC;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v7, LX/0DBi;

    move-object v10, v11

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v2

    invoke-direct/range {v7 .. v23}, LX/0DBi;-><init>(LX/0XvC;LX/0Y08;LX/0lsy;LX/0pyc;LX/0Uil;LX/0lsn;LX/16zc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_6

    :cond_2
    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getRecentlySavedMidcardItem_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v12, :cond_a

    invoke-interface {v12}, LX/0Uil;->BMH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0mHR;

    invoke-direct {v2, v0}, LX/0mHR;-><init>(Lcom/instagram/api/schemas/MusicInfo;)V

    :goto_1
    check-cast v2, LX/16zc;

    invoke-interface {v12}, LX/0Uil;->BMH()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v1}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0mHH;

    invoke-direct {v2, v0}, LX/0mHH;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    goto :goto_1

    :cond_4
    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getValidCameraRollMidcardItem_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/0lsy;->CpJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v10}, LX/0lsy;->CpJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v10}, LX/0lsy;->BaI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v10}, LX/0lsy;->CpJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/0kr1;->A01:Ljava/lang/String;

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-static {v5}, LX/0kr1;->A00(LX/0Y09;)LX/0Y08;

    move-result-object v9

    sget-object v0, LX/0XvC;->A06:LX/0XvC;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, LX/0XvC;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v7, LX/0DBi;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v1

    invoke-direct/range {v7 .. v23}, LX/0DBi;-><init>(LX/0XvC;LX/0Y08;LX/0lsy;LX/0pyc;LX/0Uil;LX/0lsn;LX/16zc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto :goto_6

    :cond_7
    const-string v2, "camera_roll"

    goto :goto_5

    :cond_8
    move-object v1, v11

    invoke-interface {v2}, LX/16zc;->B5a()Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/0kr1;->A00(LX/0Y09;)LX/0Y08;

    move-result-object v9

    invoke-interface {v12}, LX/0Uil;->CxJ()LX/0Xs5;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    sget-object v0, LX/0XvC;->A06:LX/0XvC;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, LX/0XvC;

    new-instance v7, LX/0DBi;

    move-object v10, v11

    move-object v13, v11

    move-object v14, v2

    move-object v15, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v3

    invoke-direct/range {v7 .. v23}, LX/0DBi;-><init>(LX/0XvC;LX/0Y08;LX/0lsy;LX/0pyc;LX/0Uil;LX/0lsn;LX/16zc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0DBi;->A00:Ljava/lang/Integer;

    return-object v7

    :cond_a
    return-object v11
.end method
