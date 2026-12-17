.class public final LX/0JpX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/webkit/WebView;

.field public final synthetic A01:LX/0AnI;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/0AnI;)V
    .locals 0

    iput-object p2, p0, LX/0JpX;->A01:LX/0AnI;

    iput-object p1, p0, LX/0JpX;->A00:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0JpX;->A01:LX/0AnI;

    if-eqz v2, :cond_0

    sget-object v1, LX/0FkV;->A03:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0JpX;->A00:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v0, v2, LX/0AnI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
