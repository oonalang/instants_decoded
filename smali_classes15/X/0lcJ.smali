.class public final LX/0lcJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/pm/PackageManager;

.field public A02:LX/0Zfn;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0lcJ;->A00:Landroid/content/Context;

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/0lcJ;)V
    .locals 2

    iget-object v1, p0, LX/0lcJ;->A00:Landroid/content/Context;

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-direct {p0}, LX/0lcJ;->A00()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0lcJ;->A01(LX/0lcJ;)V

    :cond_0
    return-void
.end method
