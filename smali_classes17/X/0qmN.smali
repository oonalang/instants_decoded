.class public final LX/0qmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SHT;


# direct methods
.method public constructor <init>(LX/0SHT;)V
    .locals 0

    iput-object p1, p0, LX/0qmN;->A00:LX/0SHT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qmN;->A00:LX/0SHT;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    return-void
.end method
