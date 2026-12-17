.class public abstract LX/04Of;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/04iZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04iZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Of;->A01:LX/04iZ;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/04Of;->A00:Landroid/os/Handler;

    return-void
.end method
