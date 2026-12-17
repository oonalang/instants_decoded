.class public final LX/0A6x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08Jg;Lcom/instagram/common/session/UserSession;LX/07Vd;Z)V
    .locals 6

    iget-object v5, p0, LX/08Jg;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8Q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    const-string v1, "FB"

    if-eqz p3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v5, v2}, Lcom/instagram/feed/media/Media;->AIX(Ljava/util/List;)V

    const v0, 0x40067

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnt;

    const-string v1, "itas-android"

    const v0, 0x67ca826f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v3, LX/02OW;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "id"

    iget-object v2, v3, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v2, v1}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Vd;->A06:LX/07Vd;

    iget v0, v0, LX/07Vd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_shared_to_fb"

    invoke-static {v3, v2, v4, v1, v0}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/08Jg;->A01:LX/0Ibm;

    invoke-interface {v0, p2}, LX/0Ibm;->FO2(LX/07Vd;)V

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/07tR;Ljava/lang/Integer;)LX/0U1I;
    .locals 5

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    const-string v0, "ClipsShareLaterUtils"

    invoke-static {p1, v1, v0}, LX/0AMS;->A04(Lcom/instagram/common/session/UserSession;LX/0AMS;Ljava/lang/String;)Z

    move-result v3

    new-instance v2, LX/0U1I;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p3, v4, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p3, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "already_shared"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eq p3, v4, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p3, v0, :cond_4

    instance-of v0, p2, LX/06u1;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const-string v0, "ineligible_media_reason"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0114;->A1D(LX/01AD;Z)V

    invoke-static {p1}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "reels_ccp_xpost_setting"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2

    :cond_2
    instance-of v0, p2, LX/06u0;

    if-eqz v0, :cond_6

    check-cast p2, LX/06u0;

    invoke-virtual {p2}, LX/06u0;->A00()LX/07g4;

    move-result-object v1

    sget-object v0, LX/07g4;->A0c:LX/07g4;

    if-ne v1, v0, :cond_3

    iget-object v0, p2, LX/06u0;->A00:LX/07g5;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LX/06u0;->A00()LX/07g4;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v1, "ALREADY_SHARED_XAR"

    goto :goto_0

    :cond_5
    const-string v1, "ALREADY_SHARED_CCP"

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
