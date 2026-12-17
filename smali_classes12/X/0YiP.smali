.class public final LX/0YiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0YiP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YiP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YiP;->A00:LX/0YiP;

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

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0nwG;

    invoke-direct {v0, p2, v1}, LX/0nwG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00gy;->A0r(LX/00gt;)V

    new-instance v0, LX/0HSA;

    invoke-direct {v0}, LX/0HSA;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0
.end method
