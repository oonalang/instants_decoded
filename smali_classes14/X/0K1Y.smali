.class public final LX/0K1Y;
.super LX/0BuE;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zzw;


# direct methods
.method public constructor <init>(LX/0Zzw;)V
    .locals 0

    iput-object p1, p0, LX/0K1Y;->A00:LX/0Zzw;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/0BuE;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0K1Y;->A00:LX/0Zzw;

    iget-object v0, v1, LX/0Zzw;->A00:Landroid/webkit/WebView;

    if-ne v0, p1, :cond_0

    iput-boolean v2, v1, LX/0Zzw;->A07:Z

    :cond_0
    return-void
.end method
