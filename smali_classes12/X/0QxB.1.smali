.class public final LX/0QxB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0fak;

.field public A02:LX/0R4k;


# direct methods
.method public static A00(LX/0TCM;LX/0QxB;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    const-string v1, "Check failed."

    invoke-virtual {p1, p0}, LX/0QxB;->A01(LX/0TCM;)LX/0TCM;

    move-result-object v0

    if-eq v0, p2, :cond_0

    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-direct {p3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p3
.end method


# virtual methods
.method public final A01(LX/0TCM;)LX/0TCM;
    .locals 2

    iget-object v1, p0, LX/0QxB;->A02:LX/0R4k;

    invoke-virtual {v1}, LX/0R4k;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCM;

    invoke-virtual {v1, p1}, LX/0R4k;->A01(Ljava/lang/Object;)V

    return-object v0
.end method
