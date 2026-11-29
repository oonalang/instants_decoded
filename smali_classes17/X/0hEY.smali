.class public final LX/0hEY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Fj;

.field public A01:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/os/Message;)V
    .locals 3

    invoke-static {}, LX/00Al;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v1, "Fury"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    move-result-object v2

    invoke-interface {v2}, LX/00Fj;->close()V

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v1, LX/0hEY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hEY;->A00:LX/00Fj;

    iput-object v0, v1, LX/0hEY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_0
    return-void
.end method
