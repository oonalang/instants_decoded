.class public final LX/09et;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/09et;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09et;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09et;->A00:LX/09et;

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

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "IS_SIGN_UP_FLOW"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/00K4;->A0v()V

    new-instance v0, LX/04d8;

    invoke-direct {v0}, LX/04d8;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0
.end method
