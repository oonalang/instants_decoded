.class public final LX/0Uk4;
.super LX/0aG5;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, LX/0aG5;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0aG5;

    iget v1, v0, LX/0aG5;->A01:I

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v1, v0, p1}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const/16 v1, 0x4e20

    goto :goto_0
.end method

.method public static A00(Ljava/lang/String;)LX/0Uk4;
    .locals 2

    const/16 v1, 0x4e20

    new-instance v0, LX/0Uk4;

    invoke-direct {v0, v1, p0}, LX/0aG5;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
