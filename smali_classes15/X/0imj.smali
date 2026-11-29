.class public final LX/0imj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:I


# instance fields
.field public A00:LX/15yl;

.field public A01:LX/0ibx;

.field public A02:Ljava/lang/String;

.field public A03:LX/0gtn;


# direct methods
.method public static final A00(LX/0imj;)V
    .locals 4

    invoke-static {}, LX/04tr;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04tr;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0imj;->A02:Ljava/lang/String;

    const-string v0, "feed_"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const v0, 0x2adf2004

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/06vg;

    invoke-direct {v0, p0, v3, v1}, LX/06vg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0imj;->A03:LX/0gtn;

    sget v0, LX/0imj;->A04:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0imj;->A04:I

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0imj;->A03:LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/0imj;->A03:LX/0gtn;

    sget v0, LX/0imj;->A04:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0imj;->A04:I

    :cond_0
    return-void
.end method
