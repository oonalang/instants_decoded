.class public final LX/0se2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lzM;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0lzM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0se2;->A00:LX/0lzM;

    iput-object p2, p0, LX/0se2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0se2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0se2;->A00:LX/0lzM;

    iget-object v3, p0, LX/0se2;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0se2;->A01:Lkotlin/jvm/functions/Function0;

    const-string v5, "Error finishing media player setup"

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0mSc;

    invoke-direct {v0, v1, v3, v7}, LX/0mSc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v1, v7, LX/0lzM;->A06:LX/18Zo;

    const-string v0, "Preparing MediaPlayer"

    invoke-static {v1, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    iget-object v0, v7, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v7, LX/0lzM;->A06:LX/18Zo;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v1, v4, v2, v5, v0}, LX/18Zo;->BAx(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LX/0lzM;->A00(LX/0lzM;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
