.class public final LX/10zk;
.super LX/0VyB;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:[LX/1Fjm;


# direct methods
.method public varargs constructor <init>([LX/1Fjm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/10zk;->A01:I

    iput v0, p0, LX/10zk;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10zk;->A02:Z

    iput-object p1, p0, LX/10zk;->A03:[LX/1Fjm;

    return-void
.end method
