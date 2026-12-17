.class public final LX/0hoK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Fi;

.field public A01:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/os/Message;)V
    .locals 3

    sget-object v0, LX/00Ah;->A01:Ljava/util/function/BooleanSupplier;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v1, "Fury"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Aw;->A04(Ljava/lang/String;I)LX/00Fi;

    move-result-object v2

    invoke-interface {v2}, LX/00Fi;->close()V

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v1, LX/0hoK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hoK;->A00:LX/00Fi;

    iput-object v0, v1, LX/0hoK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/00Ah;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method
