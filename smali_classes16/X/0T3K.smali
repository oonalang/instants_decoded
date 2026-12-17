.class public final LX/0T3K;
.super LX/0mDq;
.source ""

# interfaces
.implements LX/0qcI;
.implements LX/0pfH;


# instance fields
.field public final A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A01:LX/0jEO;

.field public final A02:Z

.field public final A03:LX/0cCZ;


# direct methods
.method public constructor <init>(LX/0T1n;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0mDq;-><init>(LX/0cd6;)V

    iget-object v0, p1, LX/0T1n;->A02:LX/0jEO;

    iput-object v0, p0, LX/0T3K;->A01:LX/0jEO;

    iget-object v0, p1, LX/0T1n;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, p0, LX/0T3K;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-boolean v0, p1, LX/0T1n;->A03:Z

    iput-boolean v0, p0, LX/0T3K;->A02:Z

    iget-object v0, p1, LX/0T1n;->A00:LX/0cCZ;

    iput-object v0, p0, LX/0T3K;->A03:LX/0cCZ;

    return-void
.end method


# virtual methods
.method public final CHt()LX/0cCZ;
    .locals 1

    iget-object v0, p0, LX/0T3K;->A03:LX/0cCZ;

    return-object v0
.end method
