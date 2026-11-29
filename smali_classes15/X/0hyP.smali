.class public final LX/0hyP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ykm;

.field public A02:Z

.field public final A03:LX/06kp;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06kp;

    invoke-direct {v1, p1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, p0, LX/0hyP;->A03:LX/06kp;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hyP;->A02:Z

    sget-object v0, LX/0nA1;->A00:LX/0nA1;

    iput-object v0, v1, LX/06kp;->A02:LX/0zIm;

    return-void
.end method
