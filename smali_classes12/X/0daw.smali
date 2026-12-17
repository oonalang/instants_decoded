.class public final LX/0daw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

.field public final synthetic A01:LX/0akN;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;)V
    .locals 0

    iput-object p2, p0, LX/0daw;->A01:LX/0akN;

    iput-object p1, p0, LX/0daw;->A00:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0daw;->A01:LX/0akN;

    iget-object v0, p0, LX/0daw;->A00:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0akN;->A0h(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void
.end method
