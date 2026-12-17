.class public final LX/09em;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/09em;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09em;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09em;->A00:LX/09em;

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

    :try_start_0
    const-string v0, "com.instagram.debug.quickexperiment.QuickExperimentCategoriesFragment"

    invoke-static {v0}, LX/00L4;->A07(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
