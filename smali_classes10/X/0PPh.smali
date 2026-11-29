.class public final LX/0PPh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qol;


# static fields
.field public static final A00:LX/0PPh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PPh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PPh;->A00:LX/0PPh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0I(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lh1;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0dfd;->A0R:LX/0dfd;

    invoke-static {p1, p2, p3, v0}, LX/0KYm;->A01(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0dfd;)V

    return-void
.end method
