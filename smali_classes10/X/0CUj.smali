.class public final LX/0CUj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Xum;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, -0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/0CUj;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0CUj;->A00:I

    const-string v0, "notes_tray_item:games"

    iput-object v0, p0, LX/0CUj;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CUj;->A02:Z

    return-void
.end method


# virtual methods
.method public final BaJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0CUj;->A02:Z

    return v0
.end method

.method public final CTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CUj;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final E8b(LX/0Xum;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0CUj;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CUj;->A00:I

    check-cast p1, LX/0CUj;

    iget v0, p1, LX/0CUj;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic Gzf(I)LX/0Xum;
    .locals 1

    new-instance v0, LX/0CUj;

    invoke-direct {v0, p1}, LX/0CUj;-><init>(I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CUj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CUj;

    iget v1, p0, LX/0CUj;->A00:I

    iget v0, p1, LX/0CUj;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0CUj;->A00:I

    return v0
.end method
