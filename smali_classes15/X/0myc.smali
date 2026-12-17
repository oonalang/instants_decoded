.class public final LX/0myc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Cdl;


# instance fields
.field public A00:LX/002z;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final FvD(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0myc;->A00:LX/002z;

    iget-object v0, p0, LX/0myc;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/002z;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0myc;->A00:LX/002z;

    invoke-interface {v0, p1, p2, p3}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
