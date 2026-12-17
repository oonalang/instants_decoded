.class public abstract LX/0WJA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xht;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x62

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    new-instance v0, LX/0Xht;

    invoke-direct {v0, v1}, LX/0Xht;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0WJA;->A00:LX/0Xht;

    return-void
.end method

.method public static final A00()LX/0Wfs;
    .locals 1

    sget-object v0, LX/0WJA;->A00:LX/0Xht;

    invoke-virtual {v0}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Wfs;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
