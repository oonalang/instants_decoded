.class public abstract LX/0bMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ir;


# instance fields
.field public final A00:LX/0Vjb;

.field public final A01:LX/06cp;


# direct methods
.method public constructor <init>(LX/0Vjb;LX/06cp;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bMz;->A01:LX/06cp;

    iput-object p1, p0, LX/0bMz;->A00:LX/0Vjb;

    return-void
.end method


# virtual methods
.method public final A03()LX/0gAk;
    .locals 2

    invoke-static {p0}, LX/0S3N;->A00(LX/06ir;)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ip;->AzC()LX/0gAk;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Failed to convert ModelData to GraphQLData"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
