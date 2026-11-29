.class public final LX/0IuG;
.super LX/0IwK;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/04cN;

.field public final A02:LX/04cN;

.field public final A03:LX/04cN;

.field public final A04:LX/0MiO;


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/0MiO;I)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0IuG;->A01:LX/04cN;

    iput-object p2, p0, LX/0IuG;->A02:LX/04cN;

    iput-object p3, p0, LX/0IuG;->A03:LX/04cN;

    iput p5, p0, LX/0IuG;->A00:I

    iput-object p4, p0, LX/0IuG;->A04:LX/0MiO;

    return-void
.end method
