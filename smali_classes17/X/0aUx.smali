.class public final LX/0aUx;
.super LX/0SvT;
.source ""


# instance fields
.field public final synthetic A00:LX/0civ;


# direct methods
.method public constructor <init>(LX/0civ;LX/0pmO;LX/0Q3S;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0aUx;->A00:LX/0civ;

    const/4 v0, 0x1

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0C45;-><init>()V

    iput-object p4, p0, LX/0SvT;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0SvT;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0SvT;->A02:LX/0Q3S;

    iput-object p2, p0, LX/0SvT;->A01:LX/0pmO;

    iput-boolean v0, p0, LX/0SvT;->A06:Z

    iput-boolean v0, p0, LX/0SvT;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
