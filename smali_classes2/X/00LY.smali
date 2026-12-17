.class public final synthetic LX/00LY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00LZ;


# static fields
.field public static final A00:LX/00LY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00LY;

    invoke-direct {v0}, LX/00LY;-><init>()V

    sput-object v0, LX/00LY;->A00:LX/00LY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ash(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
