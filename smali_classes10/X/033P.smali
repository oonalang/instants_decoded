.class public final LX/033P;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:Landroidx/compose/ui/Alignment;

.field public final A01:Z

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/033P;->A00:Landroidx/compose/ui/Alignment;

    iput-boolean p3, p0, LX/033P;->A01:Z

    iput-object p2, p0, LX/033P;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 4

    iget-object v3, p0, LX/033P;->A00:Landroidx/compose/ui/Alignment;

    iget-boolean v2, p0, LX/033P;->A01:Z

    new-instance v1, LX/033V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    iput-object v3, v1, LX/033V;->A00:Landroidx/compose/ui/Alignment;

    iput-boolean v2, v1, LX/033V;->A01:Z

    return-object v1
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/033V;

    iget-object v0, p0, LX/033P;->A00:Landroidx/compose/ui/Alignment;

    iput-object v0, p1, LX/033V;->A00:Landroidx/compose/ui/Alignment;

    iget-boolean v0, p0, LX/033P;->A01:Z

    iput-boolean v0, p1, LX/033V;->A01:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/033P;

    if-eqz v0, :cond_1

    check-cast p1, LX/033P;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/033P;->A00:Landroidx/compose/ui/Alignment;

    iget-object v0, p1, LX/033P;->A00:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/033P;->A01:Z

    iget-boolean v0, p1, LX/033P;->A01:Z

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/033P;->A00:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/033P;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method
