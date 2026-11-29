.class public abstract LX/0hSo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jtk;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "do_not_log_to_logcat"

    const-class v2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    new-instance v0, LX/0jtk;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0jtk;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0hSo;->A00:LX/0jtk;

    return-void
.end method
