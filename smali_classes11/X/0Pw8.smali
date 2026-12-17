.class public final LX/0Pw8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02aH;

.field public A03:LX/0oaV;


# direct methods
.method public static final A00(LX/0IJh;LX/0Pw8;)V
    .locals 4

    iget-object v0, p1, LX/0Pw8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/0IJh;->A2A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0CwC;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object p0, v1, LX/0CwC;->A08:LX/0jEO;

    :goto_0
    iget-object v0, p1, LX/0Pw8;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0CwC;->A00(Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0Pw8;->A00:Landroid/content/Context;

    iget-object v2, p1, LX/0Pw8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/06hm;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0bMK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "DirectStoryPreloader"

    new-instance v1, LX/0dBu;

    invoke-direct {v1, p0, v0}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    const/high16 v0, 0x500000

    iput v0, v1, LX/0dBu;->A02:I

    invoke-static {v2}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0coJ;->A00(LX/0dBu;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    iget-object v1, p1, LX/0Pw8;->A02:LX/02aH;

    new-instance v0, LX/0HLP;

    invoke-direct {v0, v3}, LX/0HLP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    return-void

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v0, p0, LX/0Pw8;->A03:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-static {v0, v1}, LX/0EDQ;->A01(LX/0RgH;LX/0RQA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v8

    invoke-interface {v8}, LX/0nxa;->CXH()LX/0IJh;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0Pw8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6}, LX/0IJh;->A2A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Pi0;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-interface {v8}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_5

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v7}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0Xmm;

    invoke-direct {v0, p0}, LX/0Xmm;-><init>(LX/0Pw8;)V

    invoke-static {v6, v0, v2, v1, v3}, LX/025N;->A1G(Lcom/instagram/common/session/UserSession;LX/0Nak;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x4

    if-lt v5, v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-static {v7, p0}, LX/0Pw8;->A00(LX/0IJh;LX/0Pw8;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
