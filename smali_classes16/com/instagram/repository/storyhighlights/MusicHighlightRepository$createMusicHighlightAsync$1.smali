.class public final Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.repository.storyhighlights.MusicHighlightRepository$createMusicHighlightAsync$1"
    f = "MusicHighlightRepository.kt"
    l = {
        0x16c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0YRo;

.field public final synthetic A04:LX/07Wb;

.field public final synthetic A05:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/Set;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0YRo;LX/07Wb;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A05:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iput-object p2, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A04:LX/07Wb;

    iput-object p9, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A0B:Ljava/util/Set;

    iput-object p4, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A09:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A07:Ljava/lang/String;

    iput p12, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A01:I

    iput p13, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A02:I

    iput-object p8, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A0A:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A03:LX/0YRo;

    iput-object p7, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A08:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v3, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A05:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v2, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A04:LX/07Wb;

    iget-object v9, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A0B:Ljava/util/Set;

    iget-object v4, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A09:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A07:Ljava/lang/String;

    iget v12, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A01:I

    iget v13, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A02:I

    iget-object v8, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A0A:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A03:LX/0YRo;

    iget-object v7, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A08:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;-><init>(LX/0YRo;LX/07Wb;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    move-object v12, p0

    iget v0, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A05:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v5, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A04:LX/07Wb;

    iget-object v11, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A0B:Ljava/util/Set;

    iget-object v6, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A09:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A06:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A07:Ljava/lang/String;

    iget v13, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A01:I

    iget v14, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A02:I

    iget-object v10, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A0A:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A03:LX/0YRo;

    iget-object v9, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A08:Ljava/lang/String;

    iput v2, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A00:I

    invoke-virtual/range {v3 .. v14}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0J(LX/0YRo;LX/07Wb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0pb5;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    sget-object v3, LX/0YdW;->A01:LX/0YdW;

    const-string v1, "MusicHighlightCreationFailure"

    const-string v0, "Music highlight create failed"

    invoke-virtual {v3, v1, v0, v4}, LX/0YdW;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    new-instance v3, LX/0nDg;

    invoke-direct {v3, v0, v2}, LX/0nDg;-><init>(LX/0aKc;Z)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
