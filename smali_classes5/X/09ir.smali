.class public final LX/09ir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAg;


# static fields
.field public static final A00:LX/09ir;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09ir;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09ir;->A00:LX/09ir;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bxb(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/1AMn;
    .locals 2

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "instagram://ig_dm_media_gallery_fx_link"

    const/4 v1, 0x0

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/09jA;

    invoke-direct {v0, p2, v1}, LX/09jA;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    return-object v0

    :cond_0
    return-object v1
.end method
