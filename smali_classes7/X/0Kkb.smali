.class public final LX/0Kkb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FAT;

.field public final synthetic A01:LX/0Jky;


# direct methods
.method public constructor <init>(LX/0FAT;LX/0Jky;)V
    .locals 0

    iput-object p2, p0, LX/0Kkb;->A01:LX/0Jky;

    iput-object p1, p0, LX/0Kkb;->A00:LX/0FAT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kkb;->A01:LX/0Jky;

    invoke-static {v1}, LX/0Jky;->A0L(LX/0Jky;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Jky;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0, v1}, LX/0Jky;->A0B(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Jky;)V

    :cond_0
    iget-object v0, v1, LX/0Jky;->A0B:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    iget-object v0, p0, LX/0Kkb;->A00:LX/0FAT;

    invoke-interface {v1, v0}, LX/0Mhb;->Ftc(LX/0xzN;)V

    return-void
.end method
