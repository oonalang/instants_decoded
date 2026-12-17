.class public final LX/0oLc;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WoK;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0oLc;->$t:I

    iput-object p1, p0, LX/0oLc;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0oLc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oLc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget v3, p0, LX/0oLc;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    iput-object p1, p0, LX/0oLc;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0oLc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLc;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v1, p0, LX/0oLc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WoK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0WoK;->A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0oLc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kr1;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, LX/0kr1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0kr1;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0oLc;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLc;->A00:I

    iget-object v1, p0, LX/0oLc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v9

    invoke-static/range {v0 .. v10}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02(LX/07Wb;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0oLc;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0oLc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLc;->A00:I

    iget-object v0, p0, LX/0oLc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    invoke-static {v0, p0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
