.class public final LX/0SKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/RectF;

.field public final synthetic A02:LX/0njf;

.field public final synthetic A03:LX/0Jjm;

.field public final synthetic A04:LX/06jA;

.field public final synthetic A05:LX/0RhD;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0njf;LX/0Jjm;LX/06jA;LX/0RhD;I)V
    .locals 0

    iput-object p4, p0, LX/0SKj;->A04:LX/06jA;

    iput p6, p0, LX/0SKj;->A00:I

    iput-object p5, p0, LX/0SKj;->A05:LX/0RhD;

    iput-object p3, p0, LX/0SKj;->A03:LX/0Jjm;

    iput-object p1, p0, LX/0SKj;->A01:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0SKj;->A02:LX/0njf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x4f2314f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0SKj;->A04:LX/06jA;

    iget v0, p0, LX/0SKj;->A00:I

    add-int/lit8 v3, v0, 0x1

    sget-object v2, LX/0PBB;->A01:LX/0Bay;

    sget-object v1, LX/0PBB;->A03:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    iget-object v0, p0, LX/0SKj;->A05:LX/0RhD;

    iget-object v3, v0, LX/0RhD;->A04:LX/0ROb;

    iget-object v2, p0, LX/0SKj;->A03:LX/0Jjm;

    iget-object v1, p0, LX/0SKj;->A01:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0SKj;->A02:LX/0njf;

    invoke-virtual {v3, v1, v0, v2}, LX/0ROb;->A05(Landroid/graphics/RectF;LX/0njf;LX/0Jjm;)V

    const v0, 0x61b49b43

    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void
.end method
