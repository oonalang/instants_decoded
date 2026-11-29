.class public final LX/0PPi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qol;


# static fields
.field public static final A00:LX/0PPi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PPi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PPi;->A00:LX/0PPi;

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

    const v0, 0x3c08c

    invoke-static {p3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    sget-object v0, LX/0dfd;->A0H:LX/0dfd;

    invoke-static {p1, p2, p3, v0}, LX/0KYm;->A01(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0dfd;)V

    return-void
.end method
