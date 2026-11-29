.class public final LX/0QUt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0QUt;->$t:I

    iput-object p3, p0, LX/0QUt;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QUt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QUt;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0QUt;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0QUt;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/0QUt;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x4b8b2d7c    # 1.8242296E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v6, p0, LX/0QUt;->A03:Ljava/lang/Object;

    check-cast v6, LX/0QKx;

    iget-object v4, v6, LX/0QKx;->A02:LX/0575;

    iget-object v3, p0, LX/0QUt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aa9;

    iget-object v0, p0, LX/0QUt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v2

    iget-object v0, p0, LX/0QUt;->A04:Ljava/lang/String;

    new-instance v1, LX/0GD6;

    invoke-direct {v1}, LX/0GFg;-><init>()V

    iput-object v3, v1, LX/0GD6;->A00:LX/0aa9;

    iput-object v2, v1, LX/0GD6;->A02:LX/04Ac;

    iput-object v0, v1, LX/0GD6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v0, v6, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x3187aa9c

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x22fe0c87

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0QUt;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0QUt;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0QUt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bhp;

    invoke-interface {v2}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QUt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PRC;

    iget-object v3, v0, LX/0PRC;->A0H:LX/06mA;

    iget-object v0, p0, LX/0QUt;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ac;

    new-instance v1, LX/0GtW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GtW;->A00:LX/0bhp;

    iput-object v4, v1, LX/0GtW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0GtW;->A02:LX/04Ac;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7c3f3da7

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0QUt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PRC;

    iget-object v3, v0, LX/0PRC;->A0H:LX/06mA;

    iget-object v2, p0, LX/0QUt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bhp;

    iget-object v0, p0, LX/0QUt;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ac;

    new-instance v1, LX/0GtU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GtU;->A00:LX/0bhp;

    iput-object v0, v1, LX/0GtU;->A01:LX/04Ac;

    goto :goto_1
.end method
