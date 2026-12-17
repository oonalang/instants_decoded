.class public final LX/07tl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07tl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07tl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07tl;->A00:LX/07tl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
