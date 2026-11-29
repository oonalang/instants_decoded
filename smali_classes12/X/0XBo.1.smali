.class public final LX/0XBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final synthetic A00:LX/0Slh;

.field public final synthetic A01:LX/0fAH;

.field public final synthetic A02:LX/0Xfa;

.field public final synthetic A03:LX/0QZS;

.field public final synthetic A04:LX/0fAZ;

.field public final synthetic A05:LX/0YMz;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Slh;LX/0fAH;LX/0Xfa;LX/0QZS;LX/0fAZ;LX/0YMz;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0XBo;->A00:LX/0Slh;

    iput-boolean p8, p0, LX/0XBo;->A07:Z

    iput-boolean p9, p0, LX/0XBo;->A08:Z

    iput-object p3, p0, LX/0XBo;->A02:LX/0Xfa;

    iput-object p7, p0, LX/0XBo;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0XBo;->A03:LX/0QZS;

    iput-object p6, p0, LX/0XBo;->A05:LX/0YMz;

    iput-object p2, p0, LX/0XBo;->A01:LX/0fAH;

    iput-object p5, p0, LX/0XBo;->A04:LX/0fAZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0XBo;->A02:LX/0Xfa;

    iget-object v1, p0, LX/0XBo;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0Xfa;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0XBo;->A00:LX/0Slh;

    invoke-virtual {v0, v2}, LX/0Slh;->A07(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0Slh;->A09(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0Slh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XBo;->A05:LX/0YMz;

    invoke-static {v0, p1}, LX/0YMz;->A00(LX/0YMz;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0XBo;->A01:LX/0fAH;

    invoke-interface {v0, p1}, LX/0fAH;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    move-object v9, p1

    check-cast v9, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v3, p0, LX/0XBo;->A00:LX/0Slh;

    if-nez v9, :cond_0

    const-string v0, "result is null"

    invoke-virtual {v3, v0}, LX/0Slh;->A06(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Slh;->A07(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v5, p0, LX/0XBo;->A07:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v5, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "cache_hit"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_parsing_success"

    invoke-virtual {v3, v0, v1}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0XBo;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0XBo;->A02:LX/0Xfa;

    iget-object v1, p0, LX/0XBo;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0Xfa;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v3, LX/0Slh;->A06:LX/0QZS;

    iget-object v0, v4, LX/0QZS;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "prepare_render_binding_start"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "0"

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x7f0b2c23

    iget-object v0, p0, LX/0XBo;->A03:LX/0QZS;

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b2c25

    invoke-virtual {v7, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, LX/0XBo;->A05:LX/0YMz;

    iget-object v1, v2, LX/0YMz;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iget-object v10, p0, LX/0XBo;->A04:LX/0fAZ;

    const/4 v12, 0x0

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    new-instance v11, LX/0XPM;

    invoke-direct {v11, v2}, LX/0XPM;-><init>(LX/0YMz;)V

    new-instance v6, LX/0JTt;

    invoke-direct/range {v6 .. v12}, LX/0JTt;-><init>(Landroid/util/SparseArray;LX/0MiO;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;LX/0lfw;Ljava/util/Map;)V

    invoke-static {v6, v0}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/facebook/litho/LithoView;->setComponent(LX/0WCB;)V

    new-instance v0, LX/0aFx;

    invoke-direct {v0, v1, v3}, LX/0aFx;-><init>(Lcom/facebook/litho/LithoView;LX/0Slh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {v3, v5}, LX/0Slh;->A0C(Z)V

    iget-object v0, v4, LX/0QZS;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "prepare_render_binding_success"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, LX/0QZS;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    const-string v0, "prepare_render_success"

    invoke-virtual {v3, v0, v1}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0YMz;->A06:LX/0fa8;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/0fa8;->FFI(I)V

    iget-object v0, p0, LX/0XBo;->A01:LX/0fAH;

    invoke-interface {v0}, LX/0fAH;->onSuccess()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgShowreelCompositionLithoController#onBloksLayoutBinding"

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, LX/0Slh;->A08(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0Slh;->A09(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0Slh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XBo;->A05:LX/0YMz;

    invoke-static {v0, v2}, LX/0YMz;->A00(LX/0YMz;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0XBo;->A01:LX/0fAH;

    invoke-interface {v0, v2}, LX/0fAH;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
