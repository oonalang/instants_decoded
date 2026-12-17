.class public final LX/0Cf8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00cA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c018

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/00cA;

    iput-object v0, p0, LX/0Cf8;->A00:LX/00cA;

    return-void
.end method
