.class public final LX/0Yap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnc;


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yap;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Yap;->A01:Landroid/content/Context;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yap;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final Gl2(LX/0Yar;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p0, LX/0Yap;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/0Yap;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    sget-object v0, LX/0kFo;->A0F:LX/0YAH;

    invoke-static {v1}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v4

    iget-object v0, p1, LX/0Yar;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v3, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v2, LX/0YAH;

    invoke-direct {v2, v0}, LX/0YAH;-><init>(I)V

    iget-object v1, p1, LX/0Yar;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Kw;->A08:LX/08Kw;

    :goto_0
    invoke-virtual {v4, v0, v6, v2, v3}, LX/0kFo;->A0A(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08Kw;->A06:LX/08Kw;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Gl3(LX/0EHI;)V
    .locals 6

    iget-object v5, p0, LX/0Yap;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0EHI;->A02:LX/0CG7;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0CG7;->A00:LX/0IJh;

    invoke-virtual {v4}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0CG7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_0
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {v5}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v1

    sget-object v0, LX/0LKO;->A08:LX/0LKO;

    invoke-virtual {v1, v0, v4, v3, v2}, LX/0Xtl;->ELn(LX/0LKO;LX/0IJh;LX/0pQz;I)V

    :cond_0
    iget-object v0, p1, LX/0EHI;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v2, p1, LX/0EHI;->A03:Ljava/lang/String;

    invoke-static {v5, v0, v2}, LX/0lsS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/0nEt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final Gl5(LX/0EHK;)V
    .locals 5

    iget-object v4, p0, LX/0Yap;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0EHK;->A02:LX/0jEO;

    iget-object v2, p1, LX/0EHK;->A03:Ljava/lang/String;

    iget v0, p1, LX/0EHK;->A01:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0dBu;

    invoke-direct {v1, v3, v2}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    mul-int/lit16 v0, v0, 0x400

    iput v0, v1, LX/0dBu;->A02:I

    invoke-static {v4}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0coJ;->A00(LX/0dBu;)V

    return-void
.end method

.method public final Gl9()V
    .locals 3

    iget-object v0, p0, LX/0Yap;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcE;

    iget-object v2, p0, LX/0Yap;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0hcE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08195d

    invoke-static {v1, v0}, LX/0XoN;->A02(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "music_sticker_prefetch"

    invoke-virtual {v2, v1, v0}, LX/0oBV;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
