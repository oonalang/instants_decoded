.class public final LX/0Qyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0LMy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0LMy;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0Qyr;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0LMy;->A05:Ljava/util/Set;

    iput-object v0, p0, LX/0Qyr;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/0LMy;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0Qyr;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0LMy;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0Qyr;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0LMy;->A00:Ljava/util/List;

    iput-object v0, p0, LX/0Qyr;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0LMy;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0Qyr;->A02:Ljava/util/List;

    return-void
.end method
