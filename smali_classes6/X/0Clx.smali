.class public final LX/0Clx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAg;


# static fields
.field public static final A00:LX/0Clx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Clx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Clx;->A00:LX/0Clx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bxb(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/1AMn;
    .locals 3

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "instagram://audio"

    const/4 v1, 0x0

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "instagram://reels_audio_page"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Cmk;

    invoke-direct {v0, v2, v1}, LX/0Cmk;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
