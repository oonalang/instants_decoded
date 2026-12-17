.class public final LX/07sG;
.super Ljava/lang/Exception;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/04TO;
    .locals 2

    new-instance v1, LX/07sG;

    invoke-direct {v1, p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
