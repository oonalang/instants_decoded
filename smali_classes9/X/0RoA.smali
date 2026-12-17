.class public final LX/0RoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

.field public final synthetic A01:LX/063t;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0RoA;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0RoA;->A01:LX/063t;

    iput-object p4, p0, LX/0RoA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0RoA;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0RoA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0RoA;->A01:LX/063t;

    invoke-virtual {v1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0RoA;->A02:Ljava/lang/String;

    new-instance v0, LX/052r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/052r;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/052r;->A00:Landroid/content/Context;

    invoke-static {v4, v0, v3}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
