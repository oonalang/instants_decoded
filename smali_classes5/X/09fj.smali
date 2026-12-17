.class public final LX/09fj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/09fj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09fj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09fj;->A00:LX/09fj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-direct {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0
.end method
