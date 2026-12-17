.class public final LX/0Rfh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FgJ;

.field public final synthetic A01:LX/0IeL;


# direct methods
.method public constructor <init>(LX/0FgJ;LX/0IeL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Rfh;->A00:LX/0FgJ;

    iput-object p2, p0, LX/0Rfh;->A01:LX/0IeL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rfh;->A01:LX/0IeL;

    iget-object v0, p0, LX/0Rfh;->A00:LX/0FgJ;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IeL;->A00(Ljava/lang/String;)V

    return-void
.end method
