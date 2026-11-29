.class public final LX/0bm7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LpK;


# static fields
.field public static final A00:LX/0bm7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bm7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bm7;->A00:LX/0bm7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1R(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06cA;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0KI5;

    invoke-direct {v0}, LX/01pG;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v0
.end method
