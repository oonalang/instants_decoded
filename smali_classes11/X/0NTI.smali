.class public final LX/0NTI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0HnI;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/util/Iterator;)LX/0HnI;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NTI;

    iget-object p0, p0, LX/0NTI;->A02:LX/0HnI;

    return-object p0
.end method
