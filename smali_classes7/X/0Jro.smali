.class public final LX/0Jro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaD;


# instance fields
.field public final synthetic A00:LX/0Has;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Has;Z)V
    .locals 0

    iput-object p1, p0, LX/0Jro;->A00:LX/0Has;

    iput-boolean p2, p0, LX/0Jro;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elr()V
    .locals 5

    iget-object v4, p0, LX/0Jro;->A00:LX/0Has;

    iget v3, v4, LX/0Has;->A01:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_0

    iget-object v1, v4, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v1}, LX/0Mft;->D1r()I

    move-result v0

    if-eq v3, v0, :cond_0

    invoke-interface {v1, v0, v3}, LX/0Mft;->EOp(II)V

    :cond_0
    iput v2, v4, LX/0Has;->A01:I

    iput v2, v4, LX/0Has;->A02:I

    iget-object v1, v4, LX/0Has;->A0d:LX/0Met;

    iget-object v0, v4, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->D1r()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Met;->Elq(I)V

    invoke-static {v4}, LX/0Has;->A02(LX/0Has;)V

    return-void
.end method

.method public final FYY()V
    .locals 8

    iget-object v3, p0, LX/0Jro;->A00:LX/0Has;

    iget-boolean v7, v3, LX/0Has;->A0p:Z

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/0Has;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A23:LX/002B;

    invoke-static {v2, v0, v4}, LX/0133;->A0p(LX/00FJ;LX/002B;LX/03zx;)LX/03vd;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    sget-object v0, LX/06aG;->A0V:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v2, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v5, v3, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v5}, LX/0Mft;->D1r()I

    move-result v6

    iget-boolean v1, v3, LX/0Has;->A0r:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    invoke-interface {v5}, LX/0Mft;->getCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v6, v0, :cond_4

    add-int/lit8 v0, v6, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    invoke-static {v3, v0}, LX/0Has;->A06(LX/0Has;I)V

    :cond_1
    invoke-interface {v5}, LX/0Mft;->getCount()I

    move-result v0

    if-gt v0, v4, :cond_2

    iget-boolean v0, p0, LX/0Jro;->A01:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v5, v6}, LX/0Mft;->removeItem(I)V

    :cond_3
    if-eqz v1, :cond_6

    invoke-interface {v5}, LX/0Mft;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v5}, LX/0Mft;->D1j()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0Haq;->A00(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v2, v6}, LX/0ASA;->A00(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0Has;->A06(LX/0Has;I)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v5}, LX/0Mft;->getCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0Has;->A06(LX/0Has;I)V

    :cond_7
    invoke-interface {v5}, LX/0Mft;->getCount()I

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, v3, LX/0Has;->A08:LX/0Maz;

    invoke-interface {v0}, LX/0Maz;->DmR()Z

    :cond_8
    const/4 v0, -0x1

    iput v0, v3, LX/0Has;->A01:I

    iput v0, v3, LX/0Has;->A02:I

    invoke-static {v3}, LX/0Has;->A02(LX/0Has;)V

    return-void
.end method
