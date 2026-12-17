.class public final LX/0cjq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0kci;

.field public A02:LX/06bz;

.field public A03:LX/0abj;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/0cjq;)LX/0abj;
    .locals 1

    iget-object p0, p0, LX/0cjq;->A03:LX/0abj;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0abj;->A00:LX/0nAc;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Bottom sheet container is null. Please call show() first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
