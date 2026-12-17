.class public final LX/0Nj0;
.super LX/0NcF;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final synthetic A02:LX/06in;


# direct methods
.method public constructor <init>(LX/06in;)V
    .locals 1

    iput-object p1, p0, LX/0Nj0;->A02:LX/06in;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/0BVC;->size()I

    move-result v0

    iput v0, p0, LX/0Nj0;->A00:I

    iget v0, p1, LX/06in;->A02:I

    iput v0, p0, LX/0Nj0;->A01:I

    return-void
.end method
