.class public abstract LX/0Swp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    sput-boolean v0, LX/0Swp;->A01:Z

    const-wide v0, 0xffa240ffL

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0Swp;->A00:J

    return-void
.end method
