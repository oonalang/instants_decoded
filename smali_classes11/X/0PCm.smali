.class public final LX/0PCm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ph7;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x200c5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBb;

    invoke-virtual {v0, p1}, LX/0RBb;->A00(Landroid/view/ViewStub;)LX/0Ph7;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PCm;->A00:LX/0Ph7;

    return-void
.end method
