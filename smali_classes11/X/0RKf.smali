.class public final LX/0RKf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RKf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RKf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RKf;->A00:LX/0RKf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06lg;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v0, LX/0cao;

    invoke-direct {v0, p0}, LX/0cao;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/06lg;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1}, LX/0RKf;->A00(LX/06lg;)V

    sget-object v1, LX/0YdW;->A01:LX/0YdW;

    const-string v0, "ThreadKey is null"

    invoke-virtual {v1, v0, p2, v2}, LX/0YdW;->GYI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
