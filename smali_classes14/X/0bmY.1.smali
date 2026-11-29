.class public final LX/0bmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LpK;


# static fields
.field public static final A00:LX/0bmY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bmY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bmY;->A00:LX/0bmY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1R(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06cA;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0K5Z;

    invoke-direct {v1}, LX/0K5Z;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v1
.end method
