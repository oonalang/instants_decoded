.class public final LX/0WBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ean;


# static fields
.field public static final A06:LX/0Rn2;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WBs;->A06:LX/0Rn2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0WBs;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0WBs;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0WBs;->A05:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0WBs;->A01:I

    iget v0, p1, LX/0WBs;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0WBs;->A00:I

    iget v0, p1, LX/0WBs;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/0WBs;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0WBs;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WBs;->A02:Landroid/graphics/Rect;

    iget-object v0, p1, LX/0WBs;->A02:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0WBs;->A04:Ljava/lang/Object;

    iget-object v1, p1, LX/0WBs;->A04:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_2
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    instance-of v0, v2, LX/0ean;

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/0ean;

    if-eqz v0, :cond_3

    check-cast v2, LX/0ean;

    check-cast v1, LX/0ean;

    invoke-static {v2, v1}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v3

    return v3

    :cond_3
    invoke-static {v2, v1}, LX/0TCw;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method
