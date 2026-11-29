.class public final LX/0ol0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, LX/0ol0;->A00:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ol0;->A00:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02(Landroid/webkit/WebView;)V

    return-void
.end method
