.class public abstract LX/0Nk2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0Nk2;


# instance fields
.field public A00:LX/0271;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/0271;->A0V:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0271;
    .locals 1

    instance-of v0, p0, LX/0Ewa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ewa;

    iget-object v0, v0, LX/0Ewa;->A00:LX/0271;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Ew8;

    iget-object v0, v0, LX/0Ew8;->A00:LX/0271;

    return-object v0
.end method
