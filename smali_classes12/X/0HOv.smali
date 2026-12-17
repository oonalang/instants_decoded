.class public final LX/0HOv;
.super LX/0NNX;
.source ""


# instance fields
.field public final A00:LX/0NNW;

.field public final A01:LX/0FIC;

.field public final A02:LX/0NVn;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0NNW;LX/0FIC;LX/0NVn;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0HOv;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0HOv;->A02:LX/0NVn;

    iput-object p1, p0, LX/0HOv;->A00:LX/0NNW;

    iput-object p2, p0, LX/0HOv;->A01:LX/0FIC;

    iput-object p5, p0, LX/0HOv;->A04:Ljava/util/List;

    return-void
.end method
