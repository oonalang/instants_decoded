.class public final LX/0bme;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cBR;

.field public final A01:Ljava/lang/Exception;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0cBR;Ljava/lang/Exception;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0bme;->A02:Z

    iput-object p1, p0, LX/0bme;->A00:LX/0cBR;

    iput-object p2, p0, LX/0bme;->A01:Ljava/lang/Exception;

    if-nez p3, :cond_0

    if-nez p1, :cond_0

    const-string v0, "Must provide a query result if action failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
