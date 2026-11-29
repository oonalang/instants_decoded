.class public final LX/0gWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwi;


# instance fields
.field public final A00:LX/0lmp;


# direct methods
.method public constructor <init>(LX/0lmp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gWm;->A00:LX/0lmp;

    return-void
.end method

.method public static A00(LX/0lmp;)LX/0gWm;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0gWm;

    invoke-direct {v0, p0}, LX/0gWm;-><init>(LX/0lmp;)V

    return-object v0
.end method


# virtual methods
.method public final BGL()LX/0lff;
    .locals 1

    iget-object v0, p0, LX/0gWm;->A00:LX/0lmp;

    invoke-interface {v0}, LX/0lmp;->BGL()LX/0lff;

    move-result-object v0

    return-object v0
.end method

.method public final Fwi()LX/0XiC;
    .locals 1

    iget-object v0, p0, LX/0gWm;->A00:LX/0lmp;

    invoke-interface {v0}, LX/0lmp;->Fwi()LX/0XiC;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0gWm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gWm;->A00:LX/0lmp;

    check-cast p1, LX/0gWm;

    iget-object v0, p1, LX/0gWm;->A00:LX/0lmp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0gWm;->A00:LX/0lmp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "BasicFormatStructure("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0gWm;->A00:LX/0lmp;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
