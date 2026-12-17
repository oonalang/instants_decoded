.class public final LX/09ev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/09ev;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09ev;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09ev;->A00:LX/09ev;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A0v()V

    new-instance v1, LX/03VB;

    invoke-direct {v1}, LX/03VB;-><init>()V

    invoke-static {p3}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v1
.end method
