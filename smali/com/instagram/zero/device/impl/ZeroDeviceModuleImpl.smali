.class public final Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;
.super LX/05ae;
.source ""


# static fields
.field public static A01:Ljava/lang/String; = ""

.field public static final A02:LX/14dz;


# instance fields
.field public A00:LX/04Oo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x32

    .line 1
    .line 2
    new-instance v0, LX/01jr;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01jr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A02:LX/14dz;

    .line 12
    .line 13
    return-void
.end method
