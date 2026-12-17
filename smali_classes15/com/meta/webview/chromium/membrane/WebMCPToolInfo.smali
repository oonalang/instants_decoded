.class public Lcom/meta/webview/chromium/membrane/WebMCPToolInfo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final annotations:Lcom/meta/webview/chromium/membrane/WebMCPToolInfo$Annotations;

.field public final description:Ljava/lang/String;

.field public final inputSchema:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/meta/webview/chromium/membrane/WebMCPToolInfo$Annotations;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "title",
            "description",
            "inputSchema",
            "annotations"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/webview/chromium/membrane/WebMCPToolInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/webview/chromium/membrane/WebMCPToolInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/webview/chromium/membrane/WebMCPToolInfo;->description:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/webview/chromium/membrane/WebMCPToolInfo;->inputSchema:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/webview/chromium/membrane/WebMCPToolInfo;->annotations:Lcom/meta/webview/chromium/membrane/WebMCPToolInfo$Annotations;

    return-void
.end method
