.class public final LX/0Dzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jap;


# instance fields
.field public final synthetic A00:LX/07Go;


# direct methods
.method public constructor <init>(LX/07Go;)V
    .locals 0

    iput-object p1, p0, LX/0Dzy;->A00:LX/07Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DGr(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/CharSequence;
    .locals 3

    iget-object v2, p0, LX/0Dzy;->A00:LX/07Go;

    iget-object v0, v2, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v2, v0}, LX/07Go;->A0S(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1325d9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dll()Z
    .locals 1

    iget-object v0, p0, LX/0Dzy;->A00:LX/07Go;

    iget-object v0, v0, LX/07Go;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final DqW(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dzy;->A00:LX/07Go;

    invoke-static {p1, v0}, LX/07Go;->A0O(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;)Z

    move-result v0

    return v0
.end method

.method public final DzC(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Dzy;->A00:LX/07Go;

    invoke-static {p1, v0, v1}, LX/07Go;->A0S(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;Z)Z

    move-result v0

    return v0
.end method

.method public final Dzy(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E6H(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p0, LX/0Dzy;->A00:LX/07Go;

    iget-object v0, v0, LX/07Go;->A0i:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0113;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final E8g(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p0, LX/0Dzy;->A00:LX/07Go;

    iget-object v0, v0, LX/07Go;->A0R:LX/0Jjo;

    invoke-interface {v0, p1}, LX/0Jaq;->E8h(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    return v0
.end method

.method public final EmH()LX/08au;
    .locals 3

    iget-object v2, p0, LX/0Dzy;->A00:LX/07Go;

    const/4 v1, 0x0

    new-instance v0, LX/06Wv;

    invoke-direct {v0, v2, v1}, LX/06Wv;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Ewz()LX/08au;
    .locals 3

    iget-object v2, p0, LX/0Dzy;->A00:LX/07Go;

    const/4 v1, 0x1

    new-instance v0, LX/06Wv;

    invoke-direct {v0, v2, v1}, LX/06Wv;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final FLm()LX/08au;
    .locals 3

    iget-object v2, p0, LX/0Dzy;->A00:LX/07Go;

    const/4 v1, 0x2

    new-instance v0, LX/06Wv;

    invoke-direct {v0, v2, v1}, LX/06Wv;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
