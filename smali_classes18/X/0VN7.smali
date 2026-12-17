.class public final LX/0VN7;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zeP;


# instance fields
.field public final A00:LX/0dHV;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dHV;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "XDTTextPostAppSuggestionCardProfileContext"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0VN7;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0VN7;->A00:LX/0dHV;

    return-void
.end method


# virtual methods
.method public final Bdx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VN7;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x60775357

    if-eq p1, v0, :cond_1

    const v0, 0x69d9462e

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zeP;->Bdx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0zeP;->C3O()LX/0dHV;

    move-result-object v0

    return-object v0
.end method

.method public final C3O()LX/0dHV;
    .locals 1

    iget-object v0, p0, LX/0VN7;->A00:LX/0dHV;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0glR;->A00(LX/0zeP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VN7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VN7;

    iget-object v1, p0, LX/0VN7;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0VN7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VN7;->A00:LX/0dHV;

    iget-object v0, p1, LX/0VN7;->A00:LX/0dHV;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0VN7;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0VN7;->A00:LX/0dHV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
