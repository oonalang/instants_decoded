.class public final LX/0T2Z;
.super LX/0mDq;
.source ""

# interfaces
.implements LX/0qcI;
.implements LX/0pfG;
.implements LX/0pfH;


# instance fields
.field public final A00:LX/0cCZ;

.field public final A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0T1c;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0mDq;-><init>(LX/0cd6;)V

    iget-object v0, p1, LX/0T1c;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, p0, LX/0T2Z;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, p1, LX/0T1c;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0T2Z;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0T1c;->A00:LX/0cCZ;

    iput-object v0, p0, LX/0T2Z;->A00:LX/0cCZ;

    return-void
.end method


# virtual methods
.method public final Azo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0T2Z;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final CHt()LX/0cCZ;
    .locals 1

    iget-object v0, p0, LX/0T2Z;->A00:LX/0cCZ;

    return-object v0
.end method
