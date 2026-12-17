.class public final LX/0290;
.super LX/0R1T;
.source ""


# static fields
.field public static final A04:Lkotlin/jvm/functions/Function1;


# instance fields
.field public final A00:LX/0Sb9;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0259;

    invoke-direct {v0, v1}, LX/0259;-><init>(I)V

    sput-object v0, LX/0290;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(LX/0Sb9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0290;->A00:LX/0Sb9;

    iput-boolean v0, p0, LX/0290;->A03:Z

    iput-object p2, p0, LX/0290;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0290;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 7

    iget-object v6, p0, LX/0290;->A00:LX/0Sb9;

    sget-object v5, LX/0290;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LX/0290;->A03:Z

    const/4 v3, 0x0

    iget-object v2, p0, LX/0290;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0290;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/028X;

    invoke-direct {v0, v3, v3, v5, v4}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/0RyE;LX/0Rr8;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v6, v0, LX/028X;->A00:LX/0Sb9;

    iput-object v2, v0, LX/028X;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/028X;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 10

    move-object v4, p1

    check-cast v4, LX/028X;

    iget-object v3, p0, LX/0290;->A00:LX/0Sb9;

    sget-object v7, LX/0290;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0290;->A03:Z

    const/4 v5, 0x0

    iget-object v2, p0, LX/0290;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0290;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/028X;->A00:LX/0Sb9;

    if-nez v0, :cond_1

    if-nez v3, :cond_2

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iput-object v2, v4, LX/028X;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/028X;->A02:Lkotlin/jvm/functions/Function1;

    move-object v6, v5

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0W(LX/0RyE;LX/0Rr8;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object v3, v4, LX/028X;->A00:LX/0Sb9;

    const/4 v9, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0290;

    iget-object v1, p0, LX/0290;->A00:LX/0Sb9;

    iget-object v0, p1, LX/0290;->A00:LX/0Sb9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0290;->A03:Z

    iget-boolean v0, p1, LX/0290;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0290;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0290;->A01:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0290;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0290;->A02:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0290;->A00:LX/0Sb9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/0290;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v0, v2, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0290;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0290;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    return v1
.end method
