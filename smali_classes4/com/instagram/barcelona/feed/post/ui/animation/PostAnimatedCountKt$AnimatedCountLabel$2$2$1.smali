.class public final Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ui.animation.PostAnimatedCountKt$AnimatedCountLabel$2$2$1"
    f = "PostAnimatedCount.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0J5G;

.field public final synthetic A05:LX/0J5G;

.field public final synthetic A06:LX/0J5G;

.field public final synthetic A07:LX/0J6Y;

.field public final synthetic A08:LX/0J6Y;

.field public final synthetic A09:LX/0J6Y;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0J6Y;LX/0J6Y;LX/0J6Y;LX/06kA;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IJJZ)V
    .locals 1

    iput-wide p12, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A03:J

    iput-wide p14, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A02:J

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A06:LX/0J5G;

    iput-object p4, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A09:LX/0J6Y;

    iput p11, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A01:I

    iput-object p8, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0B:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0D:Z

    iput-object p10, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0A:LX/06kA;

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A04:LX/0J5G;

    iput-object p5, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A07:LX/0J6Y;

    iput-object p3, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A05:LX/0J5G;

    iput-object p6, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A08:LX/0J6Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 18

    move-object/from16 v1, p0

    iget-wide v13, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A03:J

    iget-wide v15, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A02:J

    iget-object v2, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A06:LX/0J5G;

    iget-object v5, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A09:LX/0J6Y;

    iget v12, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A01:I

    iget-object v9, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0B:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0D:Z

    iget-object v11, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0A:LX/06kA;

    iget-object v3, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A04:LX/0J5G;

    iget-object v6, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A07:LX/0J6Y;

    iget-object v4, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A05:LX/0J5G;

    iget-object v7, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A08:LX/0J6Y;

    new-instance v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;

    move-object/from16 v10, p2

    move/from16 v17, v0

    invoke-direct/range {v1 .. v17}, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0J6Y;LX/0J6Y;LX/0J6Y;LX/06kA;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IJJZ)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v10, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A03:J

    iget-wide v12, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A02:J

    iget-object v3, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A06:LX/0J5G;

    iget-object v4, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A09:LX/0J6Y;

    iget v9, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A01:I

    iget-object v6, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0B:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0D:Z

    iget-object v8, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0A:LX/06kA;

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1$1;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1$1;-><init>(LX/0J5G;LX/0J6Y;LX/06kA;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IJJZ)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A04:LX/0J5G;

    iget-object v15, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A07:LX/0J6Y;

    const/16 v18, 0x3

    new-instance v14, LX/0vAA;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-wide/from16 v19, v10

    move-wide/from16 v21, v12

    invoke-direct/range {v14 .. v22}, LX/0vAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJJ)V

    invoke-static {v3, v14, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A05:LX/0J5G;

    iget-object v15, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A08:LX/0J6Y;

    const/16 v18, 0x4

    new-instance v14, LX/0vAA;

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v22}, LX/0vAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJJ)V

    invoke-static {v3, v14, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
