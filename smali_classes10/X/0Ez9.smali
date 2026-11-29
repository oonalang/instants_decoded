.class public final LX/0Ez9;
.super LX/0CV6;
.source ""


# instance fields
.field public A00:LX/0Xwm;

.field public A01:LX/0Xbh;

.field public A02:LX/0LRU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 7

    const v0, 0x2b08b585

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iput-object p1, p0, LX/0Ez9;->A00:LX/0Xwm;

    if-nez p2, :cond_0

    iget-object v5, p0, LX/0Ez9;->A02:LX/0LRU;

    invoke-interface {p1}, LX/0Xwm;->C9X()I

    move-result v4

    invoke-interface {p1}, LX/0Xwm;->CVp()I

    move-result v1

    invoke-interface {p1}, LX/0Xwm;->C9X()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p1}, LX/0Xwm;->BKI()LX/0Xcj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xcj;->getCount()I

    move-result v2

    :goto_0
    iget-object v1, v5, LX/0LRU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5, v4, v3, v2}, LX/0LRU;->A00(LX/0LRU;III)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0LRU;->A02:LX/0WoO;

    invoke-interface {v0}, LX/0WoO;->ATd()V

    :cond_0
    const v0, 0x185eb684

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0Xwm;->getCount()I

    move-result v2

    goto :goto_0
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 4

    const v0, 0x5e436625    # 3.5199955E18f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iput-object p1, p0, LX/0Ez9;->A00:LX/0Xwm;

    iget-object v2, p0, LX/0Ez9;->A02:LX/0LRU;

    iget-object v1, v2, LX/0LRU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, p2, p3, p4}, LX/0LRU;->A00(LX/0LRU;III)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0LRU;->A02:LX/0WoO;

    invoke-interface {v0}, LX/0WoO;->ATd()V

    :cond_0
    const v0, 0x369a4642

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
