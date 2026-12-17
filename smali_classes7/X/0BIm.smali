.class public final LX/0BIm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public final A04:Landroid/util/SparseArray;

.field public final A05:LX/0Hu6;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/0Hu6;Ljava/util/List;Ljava/util/Map;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BIm;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0BIm;->A04:Landroid/util/SparseArray;

    iput-object p4, p0, LX/0BIm;->A07:Ljava/util/Map;

    iput p5, p0, LX/0BIm;->A00:I

    iput-object p2, p0, LX/0BIm;->A05:LX/0Hu6;

    iput-boolean v0, p0, LX/0BIm;->A03:Z

    return-void
.end method
