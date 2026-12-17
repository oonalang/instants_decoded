.class public final LX/015X;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/18ez;

.field public final A01:LX/07qg;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/015X;->A01:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/015X;->A00:LX/18ez;

    return-void
.end method
