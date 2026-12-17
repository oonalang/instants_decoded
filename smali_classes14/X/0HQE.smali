.class public final LX/0HQE;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mrb;


# instance fields
.field public final A00:LX/0lzx;

.field public final A01:LX/0meJ;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Zmx;

    invoke-direct {v0, p0, v1}, LX/0Zmx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HQE;->A00:LX/0lzx;

    new-instance v0, LX/0ZnB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HQE;->A01:LX/0meJ;

    return-void
.end method


# virtual methods
.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mrb;->A00:LX/0HTb;

    return-object v0
.end method

.method public final Csi()LX/0meJ;
    .locals 1

    iget-object v0, p0, LX/0HQE;->A01:LX/0meJ;

    return-object v0
.end method

.method public final GQE(I)V
    .locals 2

    iget-object v1, p0, LX/0HQE;->A01:LX/0meJ;

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0meJ;->GQF(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
