.class public final LX/0obU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic A00:LX/0lzM;

.field public final synthetic A01:LX/07xo;


# direct methods
.method public constructor <init>(LX/0lzM;LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0obU;->A00:LX/0lzM;

    iput-object p2, p0, LX/0obU;->A01:LX/07xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    iget-object v0, p0, LX/0obU;->A00:LX/0lzM;

    invoke-static {v0}, LX/0lzM;->A00(LX/0lzM;)V

    iget-object v2, p0, LX/0obU;->A01:LX/07xo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    return v0
.end method
