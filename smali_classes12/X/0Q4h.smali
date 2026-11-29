.class public abstract LX/0Q4h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EZW;

.field public static final A01:LX/0EZW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "REMOVED_TASK"

    new-instance v0, LX/0EZW;

    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Q4h;->A01:LX/0EZW;

    const-string v1, "CLOSED_EMPTY"

    new-instance v0, LX/0EZW;

    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Q4h;->A00:LX/0EZW;

    return-void
.end method
