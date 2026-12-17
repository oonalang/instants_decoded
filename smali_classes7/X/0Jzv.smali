.class public final LX/0Jzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fb5;


# direct methods
.method public constructor <init>(LX/0Fb5;)V
    .locals 0

    iput-object p1, p0, LX/0Jzv;->A00:LX/0Fb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Jzv;->A00:LX/0Fb5;

    iget-object v2, v0, LX/0Fb5;->A02:Landroid/content/Context;

    const v1, 0x7f13121c

    const-string v0, "clips_download_failed"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
