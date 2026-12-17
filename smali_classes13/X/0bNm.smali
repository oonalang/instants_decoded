.class public final LX/0bNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0PVl;I)V
    .locals 0

    iput p3, p0, LX/0bNm;->$t:I

    iput-object p1, p0, LX/0bNm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bNm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BLU(Landroid/graphics/Rect;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LX/0bNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVl;

    iget v0, v0, LX/0PVl;->A00:I

    sub-int/2addr v2, v0

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0, v2, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
