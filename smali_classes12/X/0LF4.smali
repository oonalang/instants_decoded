.class public final LX/0LF4;
.super LX/0IIC;
.source ""


# instance fields
.field public A00:LX/0IKJ;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(LX/0LF4;)V
    .locals 3

    invoke-virtual {p0}, LX/0I59;->A0B()V

    iget-object v1, p0, LX/0LF4;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LF4;->A02:Ljava/lang/String;

    new-instance v2, LX/0O4x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0O4x;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0O4x;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0LF4;->A00:LX/0IKJ;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void
.end method
