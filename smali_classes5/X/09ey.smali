.class public final LX/09ey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/09ey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09ey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09ey;->A00:LX/09ey;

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

    invoke-static {}, LX/00K4;->A0v()V

    new-instance v0, LX/03PN;

    invoke-direct {v0}, LX/03PN;-><init>()V

    return-object v0
.end method
