.class public final LX/0nDp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jjt;I)V
    .locals 0

    iput p2, p0, LX/0nDp;->$t:I

    iput-object p1, p0, LX/0nDp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget v0, p0, LX/0nDp;->$t:I

    iget-object v1, p0, LX/0nDp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jjt;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0jjt;->A05:Landroid/view/View;

    if-ne p1, v0, :cond_1

    iget-boolean v0, v1, LX/0jjt;->A07:Z

    if-nez v0, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/0jjt;->A00(LX/0jjt;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0jjt;->A06:LX/0ejh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ejh;->A00:Landroid/view/View;

    :goto_1
    if-ne v0, p1, :cond_1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-ne p4, p8, :cond_3

    if-eq p5, p9, :cond_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
