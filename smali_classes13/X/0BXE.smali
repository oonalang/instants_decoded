.class public final LX/0BXE;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/0449;


# direct methods
.method public constructor <init>(LX/0449;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BXE;->A00:LX/0449;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 2

    iget-object v1, p0, LX/0BXE;->A00:LX/0449;

    new-instance v0, LX/0BXF;

    invoke-direct {v0, v1}, LX/0BXF;-><init>(LX/0449;)V

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 2

    check-cast p1, LX/0BXF;

    iget-object v0, p0, LX/0BXE;->A00:LX/0449;

    iput-object v0, p1, LX/0BXF;->A00:LX/0449;

    iget-object v1, p1, LX/0BXF;->A01:LX/0eP1;

    iget-object v0, v0, LX/0449;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BXE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BXE;

    iget-object v1, p0, LX/0BXE;->A00:LX/0449;

    iget-object v0, p1, LX/0BXE;->A00:LX/0449;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0BXE;->A00:LX/0449;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0BXE;->A00:LX/0449;

    const-string v0, "LayoutBoundsElement(holder="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
