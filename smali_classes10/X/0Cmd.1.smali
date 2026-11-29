.class public final LX/0Cmd;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0Ya8;


# instance fields
.field public final A00:LX/0GGj;

.field public final A01:LX/0GGq;


# direct methods
.method public constructor <init>(LX/0GGj;LX/0GGq;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x534

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Cmd;->A00:LX/0GGj;

    iput-object p2, p0, LX/0Cmd;->A01:LX/0GGq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AhX()LX/0LJK;
    .locals 1

    new-instance v0, LX/0Cr4;

    invoke-direct {v0, p0}, LX/0LJK;-><init>(LX/0Ya8;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0MFD;->A00(LX/0Ya8;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final CkV()LX/0GGj;
    .locals 1

    iget-object v0, p0, LX/0Cmd;->A00:LX/0GGj;

    return-object v0
.end method

.method public final DoZ()LX/0GGq;
    .locals 1

    iget-object v0, p0, LX/0Cmd;->A01:LX/0GGq;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0MFD;->A01(LX/0Ya8;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cmd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cmd;

    iget-object v1, p0, LX/0Cmd;->A00:LX/0GGj;

    iget-object v0, p1, LX/0Cmd;->A00:LX/0GGj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cmd;->A01:LX/0GGq;

    iget-object v0, p1, LX/0Cmd;->A01:LX/0GGq;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cmd;->A00:LX/0GGj;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Cmd;->A01:LX/0GGq;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
