.class public Lcom/meta/webview/chromium/membrane/WebMCPToolInfo$Annotations;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final consequentialHint:Z

.field public final readOnlyHint:Z

.field public final untrustedContentHint:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "readOnlyHint",
            "untrustedContentHint",
            "consequentialHint"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/meta/webview/chromium/membrane/WebMCPToolInfo$Annotations;->readOnlyHint:Z

    iput-boolean p2, p0, Lcom/meta/webview/chromium/membrane/WebMCPToolInfo$Annotations;->untrustedContentHint:Z

    iput-boolean p3, p0, Lcom/meta/webview/chromium/membrane/WebMCPToolInfo$Annotations;->consequentialHint:Z

    return-void
.end method
