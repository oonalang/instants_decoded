.class public final LX/0bo8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnc;


# instance fields
.field public final A00:LX/14ze;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bo8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0bo8;->A01:Landroid/content/Context;

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0bo8;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final Gyf(LX/0boS;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p0, LX/0bo8;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/0bo8;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    sget-object v0, LX/0oOA;->A0D:LX/0oOA;

    invoke-static {v1}, LX/0mkM;->A00(Landroid/content/Context;)LX/0oOA;

    move-result-object v4

    iget-object v0, p1, LX/0boS;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v3, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v2, LX/0sqN;

    invoke-direct {v2, v0}, LX/0sqN;-><init>(I)V

    iget-object v1, p1, LX/0boS;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08MG;->A08:LX/08MG;

    :goto_0
    invoke-virtual {v4, v0, v6, v2, v3}, LX/0oOA;->A0A(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08MG;->A06:LX/08MG;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final Gyg(LX/0JES;)V
    .locals 6

    iget-object v5, p0, LX/0bo8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0JES;->A02:LX/0GW7;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0GW7;->A00:LX/0BRo;

    invoke-virtual {v4}, LX/0BRo;->A0f()LX/0JEH;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0GW7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0Lj2;->A1I:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_0
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {v5}, LX/0Gf1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nid;

    move-result-object v1

    sget-object v0, LX/0Duy;->A06:LX/0Duy;

    invoke-virtual {v1, v0, v4, v3, v2}, LX/0Nid;->Eb9(LX/0Duy;LX/0BRo;LX/0yB0;I)V

    :cond_0
    iget-object v0, p1, LX/0JES;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v2, p1, LX/0JES;->A03:Ljava/lang/String;

    invoke-static {v5, v0, v2}, LX/0klr;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/0TCH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final Gyi(LX/0JEV;)V
    .locals 5

    iget-object v4, p0, LX/0bo8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0JEV;->A02:LX/0lgO;

    iget-object v2, p1, LX/0JEV;->A03:Ljava/lang/String;

    iget v0, p1, LX/0JEV;->A01:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Xke;

    invoke-direct {v1, v3, v2}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    mul-int/lit16 v0, v0, 0x400

    iput v0, v1, LX/0Xke;->A02:I

    invoke-static {v4}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0igA;->A00(LX/0Xke;)V

    return-void
.end method

.method public final Gym()V
    .locals 3

    iget-object v0, p0, LX/0bo8;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCY;

    iget-object v2, p0, LX/0bo8;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0hCY;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08307b

    invoke-static {v1, v0}, LX/0Szy;->A02(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "music_sticker_prefetch"

    invoke-virtual {v2, v1, v0}, LX/0nYk;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
