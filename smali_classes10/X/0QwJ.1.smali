.class public final LX/0QwJ;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0QwJ;->$t:I

    iput-object p1, p0, LX/0QwJ;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v2, p0, LX/0QwJ;->$t:I

    iput-object p1, p0, LX/0QwJ;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0QwJ;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QwJ;->A03:I

    iget-object v3, p0, LX/0QwJ;->A08:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v3, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;Ljava/lang/Integer;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v3, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A02(LX/0faJ;Lkotlin/jvm/functions/Function1;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
