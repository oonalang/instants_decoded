.class public final LX/0aNh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/RectF;

.field public final synthetic A02:LX/0lmb;

.field public final synthetic A03:LX/0Rum;

.field public final synthetic A04:LX/06jf;

.field public final synthetic A05:LX/0aDg;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0lmb;LX/0Rum;LX/06jf;LX/0aDg;I)V
    .locals 0

    iput-object p4, p0, LX/0aNh;->A04:LX/06jf;

    iput p6, p0, LX/0aNh;->A00:I

    iput-object p5, p0, LX/0aNh;->A05:LX/0aDg;

    iput-object p3, p0, LX/0aNh;->A03:LX/0Rum;

    iput-object p1, p0, LX/0aNh;->A01:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0aNh;->A02:LX/0lmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x4f2314f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0aNh;->A04:LX/06jf;

    iget v0, p0, LX/0aNh;->A00:I

    add-int/lit8 v3, v0, 0x1

    sget-object v2, LX/0ghA;->A01:LX/0YbN;

    sget-object v1, LX/0ghA;->A03:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0, v3}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    iget-object v0, p0, LX/0aNh;->A05:LX/0aDg;

    iget-object v3, v0, LX/0aDg;->A04:LX/0a0B;

    iget-object v2, p0, LX/0aNh;->A03:LX/0Rum;

    iget-object v1, p0, LX/0aNh;->A01:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0aNh;->A02:LX/0lmb;

    invoke-virtual {v3, v1, v0, v2}, LX/0a0B;->A05(Landroid/graphics/RectF;LX/0lmb;LX/0Rum;)V

    const v0, 0x61b49b43

    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return-void
.end method
