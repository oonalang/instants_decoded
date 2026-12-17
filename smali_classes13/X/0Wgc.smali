.class public abstract LX/0Wgc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Wgc;->A05:Ljava/util/List;

    iput-object p1, p0, LX/0Wgc;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Wgc;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Wgc;->A03:Ljava/lang/Integer;

    iput p5, p0, LX/0Wgc;->A00:I

    iput p6, p0, LX/0Wgc;->A01:I

    return-void
.end method

.method public static A00(I)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
