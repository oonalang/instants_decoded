.class public final LX/0RBs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string v0, "QPL replay found an id without metadata, logging raw value \'"

    invoke-static {v0, p1}, LX/025N;->A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RemindersServiceQplLogger"

    invoke-static {v0, p0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method
