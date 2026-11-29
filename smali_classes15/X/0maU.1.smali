.class public final LX/0maU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yen;


# static fields
.field public static final A00:LX/0maU;

.field public static final A01:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0maU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0maU;->A00:LX/0maU;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0maU;->A01:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUe(LX/0NuT;LX/11hz;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102ba00090a4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/18ze;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/18ze;

    invoke-interface {v0}, LX/18ze;->C4F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0maU;->A01:Landroid/os/Handler;

    new-instance v2, LX/0raP;

    invoke-direct {v2, p1, p2, v0}, LX/0raP;-><init>(LX/0NuT;LX/11hz;Ljava/lang/String;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
