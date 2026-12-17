.class public final LX/0Lj4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/webkit/WebView;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/07mo;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Landroidx/compose/runtime/MutableState;LX/07mo;)V
    .locals 0

    iput-object p3, p0, LX/0Lj4;->A02:LX/07mo;

    iput-object p1, p0, LX/0Lj4;->A00:Landroid/webkit/WebView;

    iput-object p2, p0, LX/0Lj4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderComplete()V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v5, p0, LX/0Lj4;->A02:LX/07mo;

    iget-object v4, p0, LX/0Lj4;->A00:Landroid/webkit/WebView;

    iget-object v3, p0, LX/0Lj4;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/06zh;

    invoke-direct {v0, v3, v4, v2, v1}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final onRenderError(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "PPTX render error: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PptxViewer"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Lj4;->A02:LX/07mo;

    iget-object v3, p0, LX/0Lj4;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/06zi;

    invoke-direct {v0, v3, p1, v2, v1}, LX/06zi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
