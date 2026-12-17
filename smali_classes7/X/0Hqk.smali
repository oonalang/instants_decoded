.class public final LX/0Hqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0Hqk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hqk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hqk;->A00:LX/0Hqk;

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

    const-string v0, "android_purge_26_q2_ClipsAudtionModalFragmentFactory_createFragmentByName"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v0, LX/05H7;

    invoke-direct {v0}, LX/05H7;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0
.end method
