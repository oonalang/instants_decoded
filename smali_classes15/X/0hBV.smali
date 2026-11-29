.class public final LX/0hBV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ibi;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3000e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgH;

    invoke-virtual {v0, p1}, LX/0lgH;->A00(Landroid/view/ViewStub;)LX/0ibi;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hBV;->A00:LX/0ibi;

    return-void
.end method
