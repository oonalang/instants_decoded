.class public final LX/0Krq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/0MaP;

.field public final synthetic A05:LX/0Ltw;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;LX/0MaP;LX/0Ltw;I)V
    .locals 0

    iput-object p2, p0, LX/0Krq;->A03:Landroid/view/View;

    iput-object p4, p0, LX/0Krq;->A04:LX/0MaP;

    iput-object p1, p0, LX/0Krq;->A01:Landroid/graphics/drawable/Drawable;

    iput p6, p0, LX/0Krq;->A00:I

    iput-object p5, p0, LX/0Krq;->A05:LX/0Ltw;

    iput-object p3, p0, LX/0Krq;->A02:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v6, LX/0FwN;->A06:LX/0DbV;

    iget-object v2, p0, LX/0Krq;->A03:Landroid/view/View;

    iget-object v4, p0, LX/0Krq;->A04:LX/0MaP;

    iget-object v1, p0, LX/0Krq;->A01:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0Krq;->A00:I

    add-int/lit8 v7, v0, -0x1

    iget-object v5, p0, LX/0Krq;->A05:LX/0Ltw;

    iget-object v3, p0, LX/0Krq;->A02:Landroid/view/View;

    invoke-static/range {v1 .. v7}, LX/0DbV;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;LX/0MaP;LX/0Ltw;LX/0DbV;I)V

    return-void
.end method
