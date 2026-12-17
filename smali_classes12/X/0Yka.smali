.class public final LX/0Yka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0Yka;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yka;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yka;->A00:LX/0Yka;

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

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0280;->A0P()LX/0THj;

    move-result-object v0

    check-cast p3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p3}, LX/0THj;->A00(Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
