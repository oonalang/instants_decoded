.class public final LX/0289;
.super LX/0R1T;
.source ""


# static fields
.field public static final A08:Lkotlin/jvm/functions/Function1;


# instance fields
.field public final A00:LX/0275;

.field public final A01:LX/0RyE;

.field public final A02:LX/0Rr8;

.field public final A03:Lkotlin/jvm/functions/Function3;

.field public final A04:Lkotlin/jvm/functions/Function3;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0259;

    invoke-direct {v0, v1}, LX/0259;-><init>(I)V

    sput-object v0, LX/0289;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(LX/0275;LX/0RyE;LX/0Rr8;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0289;->A00:LX/0275;

    iput-object p2, p0, LX/0289;->A01:LX/0RyE;

    iput-boolean p6, p0, LX/0289;->A05:Z

    iput-object p3, p0, LX/0289;->A02:LX/0Rr8;

    iput-boolean p7, p0, LX/0289;->A07:Z

    iput-object p4, p0, LX/0289;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/0289;->A04:Lkotlin/jvm/functions/Function3;

    iput-boolean p8, p0, LX/0289;->A06:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 10

    iget-object v9, p0, LX/0289;->A00:LX/0275;

    sget-object v8, LX/0289;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0289;->A01:LX/0RyE;

    iget-boolean v6, p0, LX/0289;->A05:Z

    iget-object v5, p0, LX/0289;->A02:LX/0Rr8;

    iget-boolean v4, p0, LX/0289;->A07:Z

    iget-object v3, p0, LX/0289;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0289;->A04:Lkotlin/jvm/functions/Function3;

    iget-boolean v1, p0, LX/0289;->A06:Z

    new-instance v0, LX/0288;

    invoke-direct {v0, v7, v5, v8, v6}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/0RyE;LX/0Rr8;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v9, v0, LX/0288;->A00:LX/0275;

    iput-boolean v4, v0, LX/0288;->A04:Z

    iput-object v3, v0, LX/0288;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v2, v0, LX/0288;->A02:Lkotlin/jvm/functions/Function3;

    iput-boolean v1, v0, LX/0288;->A03:Z

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 12

    move-object v6, p1

    check-cast v6, LX/0288;

    iget-object v1, p0, LX/0289;->A00:LX/0275;

    sget-object v9, LX/0289;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0289;->A01:LX/0RyE;

    iget-boolean v10, p0, LX/0289;->A05:Z

    iget-object v8, p0, LX/0289;->A02:LX/0Rr8;

    iget-boolean v5, p0, LX/0289;->A07:Z

    iget-object v4, p0, LX/0289;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0289;->A04:Lkotlin/jvm/functions/Function3;

    iget-boolean v2, p0, LX/0289;->A06:Z

    iget-object v0, v6, LX/0288;->A00:LX/0275;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    const/4 v11, 0x1

    if-nez v0, :cond_2

    iput-object v1, v6, LX/0288;->A00:LX/0275;

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v6, LX/0288;->A03:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, v6, LX/0288;->A03:Z

    :goto_2
    iput-object v4, v6, LX/0288;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v3, v6, LX/0288;->A02:Lkotlin/jvm/functions/Function3;

    iput-boolean v5, v6, LX/0288;->A04:Z

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0W(LX/0RyE;LX/0Rr8;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_1
    move v11, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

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

    check-cast p1, LX/0289;

    iget-object v1, p0, LX/0289;->A00:LX/0275;

    iget-object v0, p1, LX/0289;->A00:LX/0275;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0289;->A01:LX/0RyE;

    iget-object v0, p1, LX/0289;->A01:LX/0RyE;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0289;->A05:Z

    iget-boolean v0, p1, LX/0289;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0289;->A02:LX/0Rr8;

    iget-object v0, p1, LX/0289;->A02:LX/0Rr8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0289;->A07:Z

    iget-boolean v0, p1, LX/0289;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0289;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0289;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0289;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0289;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0289;->A06:Z

    iget-boolean v0, p1, LX/0289;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0289;->A00:LX/0275;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0289;->A01:LX/0RyE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/0289;->A05:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0289;->A02:LX/0Rr8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/0289;->A07:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0289;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0289;->A04:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/0289;->A06:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
