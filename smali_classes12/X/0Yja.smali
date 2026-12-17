.class public final LX/0Yja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0Yja;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yja;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yja;->A00:LX/0Yja;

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

    sget-object v0, LX/0M8M;->A04:LX/0M8M;

    invoke-static {p3, v0}, LX/0PVt;->A00(LX/06by;LX/0M8M;)LX/0CMg;

    move-result-object v0

    return-object v0
.end method
