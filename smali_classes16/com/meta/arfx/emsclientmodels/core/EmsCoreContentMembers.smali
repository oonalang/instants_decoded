.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final isListed:Z

.field public final names:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;->isListed:Z

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;->names:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getNames()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;->names:Ljava/util/List;

    return-object v0
.end method

.method public final isListed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;->isListed:Z

    return v0
.end method
