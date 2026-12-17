.class public final LX/0BB2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/08Fk;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/util/Iterator;)LX/08Fk;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BB2;

    iget-object p0, p0, LX/0BB2;->A02:LX/08Fk;

    return-object p0
.end method
