.class public final LX/0AgI;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p3, p0, LX/0AgI;->A00:Z

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0AgI;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0AgI;

    invoke-direct {v0, p0, p1, v1}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v0
.end method
