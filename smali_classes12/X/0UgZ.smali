.class public final LX/0UgZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DG4;


# instance fields
.field public A00:LX/0BZ2;

.field public A01:LX/0BZ2;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/Float;

.field public final A04:I

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0UgZ;->A04:I

    iput-object p1, p0, LX/0UgZ;->A05:Ljava/util/List;

    iput-object v0, p0, LX/0UgZ;->A02:Ljava/lang/Float;

    iput-object v0, p0, LX/0UgZ;->A03:Ljava/lang/Float;

    iput-object v0, p0, LX/0UgZ;->A00:LX/0BZ2;

    iput-object v0, p0, LX/0UgZ;->A01:LX/0BZ2;

    return-void
.end method


# virtual methods
.method public final EOg()Z
    .locals 1

    iget-object v0, p0, LX/0UgZ;->A05:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
