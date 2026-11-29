.class public final LX/0CvB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AsG;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final synthetic A02:LX/0CvC;


# direct methods
.method public constructor <init>(LX/0CvC;I)V
    .locals 1

    iput-object p1, p0, LX/0CvB;->A02:LX/0CvC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0CvB;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CvB;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final GFP(I)V
    .locals 5

    iget-object v0, p0, LX/0CvB;->A02:LX/0CvC;

    iget-object v4, v0, LX/0CvC;->A03:LX/0Cuh;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0CvB;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0CvC;->A05:LX/0CwA;

    iget-object v1, v4, LX/0Cuh;->A02:LX/0CwH;

    instance-of v0, v1, LX/0gad;

    if-eqz v0, :cond_1

    check-cast v1, LX/0gad;

    :goto_0
    new-instance v0, LX/0Cvd;

    invoke-direct {v0, v4, v2, v1, p1}, LX/0Cvd;-><init>(LX/0Cuh;LX/0CwA;LX/0gad;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
