.class public final LX/0XBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/util/SparseArray;

.field public final synthetic A02:LX/0Slh;

.field public final synthetic A03:LX/0fAH;

.field public final synthetic A04:LX/0Xfa;

.field public final synthetic A05:LX/0QVo;

.field public final synthetic A06:LX/0QZS;

.field public final synthetic A07:LX/0fAZ;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/Map;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;LX/0Slh;LX/0fAH;LX/0Xfa;LX/0QVo;LX/0QZS;LX/0fAZ;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 0

    iput-object p3, p0, LX/0XBp;->A02:LX/0Slh;

    iput-boolean p11, p0, LX/0XBp;->A0A:Z

    iput-boolean p12, p0, LX/0XBp;->A0B:Z

    iput-object p5, p0, LX/0XBp;->A04:LX/0Xfa;

    iput-object p9, p0, LX/0XBp;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0XBp;->A05:LX/0QVo;

    iput-object p2, p0, LX/0XBp;->A01:Landroid/util/SparseArray;

    iput-object p1, p0, LX/0XBp;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/0XBp;->A07:LX/0fAZ;

    iput-object p10, p0, LX/0XBp;->A09:Ljava/util/Map;

    iput-object p4, p0, LX/0XBp;->A03:LX/0fAH;

    iput-object p7, p0, LX/0XBp;->A06:LX/0QZS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XBp;->A04:LX/0Xfa;

    iget-object v1, p0, LX/0XBp;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0Xfa;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0XBp;->A02:LX/0Slh;

    invoke-static {p1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Slh;->A07(Ljava/lang/String;)V

    invoke-static {p1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Slh;->A09(Ljava/lang/String;)V

    invoke-static {p1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Slh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XBp;->A03:LX/0fAH;

    invoke-interface {v0, p1}, LX/0fAH;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0XBp;->A02:LX/0Slh;

    iget-boolean v4, p0, LX/0XBp;->A0A:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v4, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "cache_hit"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_parsing_success"

    invoke-virtual {v3, v0, v1}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0XBp;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XBp;->A04:LX/0Xfa;

    iget-object v1, p0, LX/0XBp;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0Xfa;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, v3, LX/0Slh;->A06:LX/0QZS;

    iget-object v0, v6, LX/0QZS;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "prepare_render_binding_start"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "0"

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v2, p0, LX/0XBp;->A05:LX/0QVo;

    iget-object v7, v2, LX/0QVo;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    if-eq p1, v7, :cond_4

    iget-object v0, v2, LX/0QVo;->A01:LX/0SlP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SlP;->A05()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0QVo;->A01:LX/0SlP;

    iput-object p1, v2, LX/0QVo;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    move-object v7, p1

    :cond_4
    iget-object v0, v2, LX/0QVo;->A01:LX/0SlP;

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0XBp;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v5

    iget-object v1, p0, LX/0XBp;->A06:LX/0QZS;

    const v0, 0x7f0b2c23

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b2c25

    invoke-virtual {v5, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0XBp;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0XBp;->A07:LX/0fAZ;

    invoke-static {v1, v7, v0}, LX/0SlP;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;

    move-result-object v1

    iget-object v0, p0, LX/0XBp;->A09:Ljava/util/Map;

    iput-object v0, v1, LX/0TKo;->A04:Ljava/util/Map;

    iput-object v5, v1, LX/0TKo;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, LX/0TKo;->A06()LX/0SlP;

    move-result-object v1

    iput-object v1, v2, LX/0QVo;->A01:LX/0SlP;

    iget-object v0, v2, LX/0QVo;->A03:LX/0JEs;

    invoke-virtual {v1, v0}, LX/0SlP;->A07(LX/0JEs;)V

    :cond_5
    iget-object v0, v6, LX/0QZS;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "prepare_render_binding_success"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/0QVo;->A03:LX/0JEs;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0UBW;

    invoke-direct {v0, v3, v2, v4}, LX/0UBW;-><init>(LX/0Slh;LX/0QVo;Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0XBp;->A03:LX/0fAH;

    invoke-interface {v0}, LX/0fAH;->onSuccess()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgShowreelCompositionComponentProvider#onBloksLayoutBinding"

    invoke-static {v0, v1, v2}, LX/0OgH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, LX/0Slh;->A08(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0Slh;->A09(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0Slh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XBp;->A03:LX/0fAH;

    invoke-interface {v0, v2}, LX/0fAH;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
