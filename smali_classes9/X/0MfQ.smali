.class public final LX/0MfQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lu;

.field public A01:LX/07qf;

.field public A02:LX/0HwQ;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0MfQ;->A00:LX/06lu;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0MfQ;->A01:LX/07qf;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v0, 0xb

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc

    if-eq p0, v0, :cond_2

    const/4 v0, -0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0xf

    if-ne p0, v0, :cond_3

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;)LX/0HwQ;
    .locals 8

    const/4 v1, 0x0

    const/4 v0, 0x0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0MfQ;->A00:LX/06lu;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0MfQ;->A01:LX/07qf;

    iget-object v0, p0, LX/0MfQ;->A02:LX/0HwQ;

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0mz7;->A03(Landroid/content/Context;)LX/0mz7;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/0mz7;->A04(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0MfQ;->A03:Ljava/lang/Integer;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/0mz7;->A04(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0MfQ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MfQ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LX/0MfQ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "android.hardware.fingerprint"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    if-nez v7, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_c

    const/4 v1, 0x1

    if-eqz v5, :cond_c

    const-string v0, "android.hardware.biometrics.face"

    invoke-virtual {v5, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v1, :cond_4

    const-string v0, "android.hardware.biometrics.iris"

    invoke-virtual {v5, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    :cond_4
    if-eqz v7, :cond_c

    if-eqz v6, :cond_5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_5
    :goto_0
    iget-object v5, p0, LX/0MfQ;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/16 v0, 0xb

    if-eq v1, v0, :cond_7

    const/16 v0, 0xc

    if-eq v1, v0, :cond_6

    const/16 v0, 0xf

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0MkY;->A00:LX/0MkY;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0HwQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HwQ;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0HwQ;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0HwQ;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HwQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0MfQ;->A02:LX/0HwQ;

    return-object v1

    :cond_6
    sget-object v0, LX/0MkW;->A00:LX/0MkW;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0MkV;->A00:LX/0MkV;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0MkX;->A00:LX/0MkX;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0Mki;->A00:LX/0Mki;

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const-string v0, "Auth eligibility failure. authEligibilityResult: "

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LkW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0LkW;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_c
    if-eqz v6, :cond_d

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_e
    return-object v0
.end method
