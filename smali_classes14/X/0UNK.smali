.class public abstract LX/0UNK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0UNK;


# instance fields
.field public A00:LX/0G61;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/0G61;->A0W:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0G61;
    .locals 1

    instance-of v0, p0, LX/0ISS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ISS;

    iget-object v0, v0, LX/0ISS;->A00:LX/0G61;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IS9;

    iget-object v0, v0, LX/0IS9;->A00:LX/0G61;

    return-object v0
.end method
