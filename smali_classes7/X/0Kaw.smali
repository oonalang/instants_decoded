.class public final LX/0Kaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09Sd;


# direct methods
.method public constructor <init>(LX/09Sd;)V
    .locals 0

    iput-object p1, p0, LX/0Kaw;->A00:LX/09Sd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kaw;->A00:LX/09Sd;

    iget-object v1, v2, LX/09Sd;->A00:Landroid/app/Activity;

    const-string v0, "import_media_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LX/09Sd;->A08:LX/09Rl;

    invoke-virtual {v0}, LX/09Rl;->A00()Z

    return-void
.end method
