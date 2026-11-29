.class public final LX/0Cub;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/0Cub;


# instance fields
.field public final A00:Z

.field public final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0284;->A00:LX/0284;

    const/4 v1, 0x1

    new-instance v0, LX/0Cub;

    invoke-direct {v0, v2, v1}, LX/0Cub;-><init>(Ljava/util/List;Z)V

    sput-object v0, LX/0Cub;->A02:LX/0Cub;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0Cub;-><init>(Ljava/util/List;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cub;->A01:Ljava/util/List;

    iput-boolean p2, p0, LX/0Cub;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0CKg;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Cub;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v3, v4, :cond_3

    invoke-static {v5, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/00fh;

    if-eqz v1, :cond_2

    check-cast v2, LX/00fh;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/00fh;->A00:LX/0CKg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CKg;->A02:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cub;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cub;

    iget-object v1, p0, LX/0Cub;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0Cub;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cub;->A00:Z

    iget-boolean v0, p1, LX/0Cub;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cub;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0Cub;->A00:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Cub;->A01:Ljava/util/List;

    iget-boolean v2, p0, LX/0Cub;->A00:Z

    const-string v0, "AudioEffectsState(audioTrackEffects="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isVolumeCurveEnabled="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
