.class public final LX/0PQd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LpK;


# static fields
.field public static final A00:LX/0PQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PQd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PQd;->A00:LX/0PQd;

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

    const v0, 0x1c04d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0FR1;

    invoke-direct {v0}, LX/06lm;-><init>()V

    return-object v0
.end method
