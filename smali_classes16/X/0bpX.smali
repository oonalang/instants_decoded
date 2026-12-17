.class public abstract LX/0bpX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03Vx;->A05:LX/03Vx;

    iget-object v0, v0, LX/03Vx;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0bpX;->A00:I

    return-void
.end method
