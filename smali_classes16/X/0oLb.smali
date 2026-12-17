.class public final LX/0oLb;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.repository.storyhighlights.MusicHighlightRepository"
    f = "MusicHighlightRepository.kt"
    l = {
        0x63,
        0x76,
        0x78
    }
    m = "createMusicHighlight"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0oLb;->A0D:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iput-object p1, p0, LX/0oLb;->A0C:Ljava/lang/Object;

    iget v1, p0, LX/0oLb;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLb;->A03:I

    iget-object v0, p0, LX/0oLb;->A0D:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    invoke-virtual/range {v0 .. v11}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0J(LX/0YRo;LX/07Wb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
