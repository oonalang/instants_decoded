.class public final LX/0lKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0mul;

.field public final synthetic A02:LX/0nYB;


# direct methods
.method public constructor <init>(LX/0R12;LX/0mul;LX/0nYB;)V
    .locals 0

    iput-object p3, p0, LX/0lKM;->A02:LX/0nYB;

    iput-object p2, p0, LX/0lKM;->A01:LX/0mul;

    iput-object p1, p0, LX/0lKM;->A00:LX/0R12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LX/0lKM;->A02:LX/0nYB;

    iget-object v1, v2, LX/0nYB;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0lKM;->A01:LX/0mul;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0nYB;->A05:LX/0R12;

    iget-object v0, p0, LX/0lKM;->A00:LX/0R12;

    if-ne v1, v0, :cond_1

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object v0, v2, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oXe;->A0M()V

    :cond_1
    return-void
.end method
