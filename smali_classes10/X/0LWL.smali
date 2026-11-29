.class public final LX/0LWL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14ze;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-boolean v0, LX/0OOg;->A25:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method
