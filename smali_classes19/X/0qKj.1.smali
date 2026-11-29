.class public final LX/0qKj;
.super LX/0eCV;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:[LX/0rCN;


# direct methods
.method public varargs constructor <init>([LX/0rCN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0qKj;->A01:I

    iput v0, p0, LX/0qKj;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qKj;->A02:Z

    iput-object p1, p0, LX/0qKj;->A03:[LX/0rCN;

    return-void
.end method
