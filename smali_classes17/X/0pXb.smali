.class public final LX/0pXb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yy;


# instance fields
.field public final synthetic A00:LX/0man;


# direct methods
.method public constructor <init>(LX/0man;)V
    .locals 0

    iput-object p1, p0, LX/0pXb;->A00:LX/0man;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7M(LX/0R8Q;)V
    .locals 13

    const/4 v9, 0x0

    iget-object v8, p0, LX/0pXb;->A00:LX/0man;

    iget-object v1, v8, LX/0man;->A08:LX/0H24;

    iget-object v7, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3972112c

    invoke-static {v7, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    iget-object v6, v1, LX/0H24;->A02:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0TLR;

    const v0, -0x2437d00e

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NTA;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v12, v1

    :cond_1
    iget-object v1, v5, LX/0TLR;->A0E:Ljava/util/List;

    sget-object v0, LX/0pXf;->A00:LX/0pXf;

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x65ff24a3

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x767b1798

    invoke-interface {v10, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pXe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pXe;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0pXe;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0pXe;->A01:Ljava/lang/String;

    iput-boolean v9, v1, LX/0pXe;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v11, v4, v6}, LX/0TLR;->A00(LX/0TLR;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/0man;->A03:LX/12yo;

    invoke-interface {v7, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "followup_question"

    invoke-interface {v2, v1, v0}, LX/12yo;->EX5(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F7N(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0pXb;->A00:LX/0man;

    iget-object v0, v1, LX/0man;->A05:LX/0H0t;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0man;->A09:LX/0cDQ;

    const-string v0, "followup_question"

    new-instance v1, LX/0RsQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RsQ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0RsQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, LX/0cDQ;->A00(Landroid/view/View;LX/0RsQ;)V

    :cond_0
    return-void
.end method

.method public final F7O(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0pXb;->A00:LX/0man;

    iget-object v0, v1, LX/0man;->A08:LX/0H24;

    invoke-virtual {v0}, LX/0H24;->A0h()V

    iget-object v0, v1, LX/0man;->A03:LX/12yo;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p1}, LX/12yo;->EYZ(Ljava/lang/String;)V

    return-void
.end method
