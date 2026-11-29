.class public final LX/0NQs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0PVp;


# direct methods
.method public constructor <init>(LX/0PVp;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NQs;->A02:LX/0PVp;

    iput v0, p0, LX/0NQs;->A01:I

    iget v0, p1, LX/0PVp;->A02:I

    iput v0, p0, LX/0NQs;->A00:I

    return-void
.end method
