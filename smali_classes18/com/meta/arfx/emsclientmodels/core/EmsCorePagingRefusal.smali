.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final category:I

.field public final reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;->category:I

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;->reason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCategory()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;->category:I

    return v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;->reason:Ljava/lang/String;

    return-object v0
.end method
