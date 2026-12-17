.class public abstract LX/0MFb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MWi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MWi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MFb;->A00:LX/0MWi;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;)Z
    .locals 1

    invoke-static {p0}, LX/0MWi;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
