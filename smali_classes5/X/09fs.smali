.class public final LX/09fs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/09fs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09fs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09fs;->A00:LX/09fs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v2, "url"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/03Oh;

    invoke-direct {v0}, LX/03Oh;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0
.end method
