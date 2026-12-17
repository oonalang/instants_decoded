.class public final LX/0W1o;
.super LX/0W6z;
.source ""


# instance fields
.field public final A00:LX/11yN;

.field public final A01:LX/0dDE;

.field public final A02:LX/15fz;

.field public final synthetic A03:LX/0oLB;


# direct methods
.method public constructor <init>(LX/11yN;LX/0dDE;LX/13zr;LX/0oLB;LX/15fz;IZ)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v3, p4

    iput-object p4, p0, LX/0W1o;->A03:LX/0oLB;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-direct/range {v1 .. v6}, LX/0W6z;-><init>(LX/13zr;LX/0oLB;LX/15fz;IZ)V

    iput-object p5, p0, LX/0W1o;->A02:LX/15fz;

    iput-object p2, p0, LX/0W1o;->A01:LX/0dDE;

    iput-object p1, p0, LX/0W1o;->A00:LX/11yN;

    const/4 v0, 0x0

    iput v0, p0, LX/0W6z;->A00:I

    return-void
.end method
