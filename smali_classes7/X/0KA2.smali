.class public final LX/0KA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BgU;


# direct methods
.method public constructor <init>(LX/0BgU;)V
    .locals 0

    iput-object p1, p0, LX/0KA2;->A00:LX/0BgU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0KA2;->A00:LX/0BgU;

    iget-object v0, v0, LX/0BgU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132d00

    const-string v0, "failed_to_create_video_directories"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
