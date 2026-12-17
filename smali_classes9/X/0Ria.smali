.class public final LX/0Ria;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/063s;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/063s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Ria;->A00:LX/063s;

    iput-object p2, p0, LX/0Ria;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ria;->A00:LX/063s;

    iget-boolean v0, v1, LX/063t;->A0d:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/063s;->A04:LX/0FgK;

    iget-object v0, p0, LX/0Ria;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
