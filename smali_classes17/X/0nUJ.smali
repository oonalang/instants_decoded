.class public final LX/0nUJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic A00:LX/0mtv;

.field public final synthetic A01:LX/10AB;


# direct methods
.method public constructor <init>(LX/0mtv;LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0nUJ;->A00:LX/0mtv;

    iput-object p2, p0, LX/0nUJ;->A01:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    iget-object v0, p0, LX/0nUJ;->A00:LX/0mtv;

    invoke-static {v0}, LX/0mtv;->A01(LX/0mtv;)V

    iget-object v2, p0, LX/0nUJ;->A01:LX/10AB;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    return v0
.end method
