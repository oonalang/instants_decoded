.class public final LX/0LIi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Tqc;

.field public A02:Z

.field public final A03:LX/06kj;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06kj;

    invoke-direct {v1, p1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, p0, LX/0LIi;->A03:LX/06kj;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LIi;->A02:Z

    sget-object v0, LX/0Osp;->A00:LX/0Osp;

    iput-object v0, v1, LX/06kj;->A02:LX/0lwB;

    return-void
.end method
