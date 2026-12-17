.class public final LX/0MtE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MtE;

.field public static final A01:Landroid/net/Uri;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0MtE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MtE;->A00:LX/0MtE;

    invoke-static {}, LX/01F1;->A07()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "hatch-richmedia.local"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0MtE;->A01:Landroid/net/Uri;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0MtE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v0, "POST_WEB_MESSAGE"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0LHi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LHi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0LHi;->A02:[B

    iput-object v0, v1, LX/0LHi;->A03:[LX/0Kz2;

    iput v3, v1, LX/0LHi;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0MtE;->A01:Landroid/net/Uri;

    invoke-static {v0, p0, v1}, LX/00wq;->A02(Landroid/net/Uri;Landroid/webkit/WebView;LX/0LHi;)V

    return v2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, p3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CB2;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0FeW;

    move-result-object v4

    invoke-static {p3}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "hatch-richmedia.local"

    new-instance v1, LX/0Nlc;

    invoke-direct {v1, v4, v0}, LX/0Nlc;-><init>(LX/0NAA;[B)V

    const-string v0, "/assets/"

    invoke-static {v0, v1, v3}, LX/01Z1;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3}, LX/0BMy;->A00(Ljava/lang/String;Ljava/util/List;)LX/0DAu;

    move-result-object v2

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0210;->A1D(Landroid/webkit/WebSettings;)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/030p;

    invoke-direct {v0, v1, v2, p4}, LX/030p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method
