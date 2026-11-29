.class public abstract LX/0393;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;I)I
    .locals 2

    new-instance v1, LX/05Uc;

    invoke-direct {v1, p1}, LX/05Uc;-><init>(I)V

    const v0, 0x456f0ba

    invoke-static {p0, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const v1, 0x7f07015d

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f070072

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0UQe;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0e0N;->A00(Lcom/instagram/common/session/UserSession;)LX/0yqm;

    move-result-object v0

    invoke-static {v0, p1}, LX/0jhp;->A00(LX/0yqm;Ljava/io/InputStream;)LX/0UQe;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0UQe;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0e0N;->A00(Lcom/instagram/common/session/UserSession;)LX/0yqm;

    move-result-object p0

    invoke-static {p0, p1}, LX/0jhp;->A00(LX/0yqm;Ljava/io/InputStream;)LX/0UQe;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A04(LX/06cl;Lcom/instagram/model/mediasize/ImageInfoImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0O7i;->A00:LX/0O7i;

    invoke-virtual {v0, p0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ImageInfoImpl;

    :cond_1
    return-object v0
.end method

.method public static A05(Lcom/instagram/common/session/UserSession;)LX/06ds;
    .locals 0

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {p0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/06cl;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A07(Landroid/os/Parcel;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Landroid/os/Parcel;)Ljava/lang/Double;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A09(Landroid/os/Parcel;)Ljava/lang/Double;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Field on "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", not a list."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0B(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0D(Landroid/os/Parcel;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public static A0F(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0MCt;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method

.method public static A0G(Landroid/os/Parcel;Ljava/lang/Enum;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public static A0H(LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event_name"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object p0, LX/0R5Z;->A02:LX/0R5Z;

    const-string v0, "product_type"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p2}, LX/0a19;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "creator_igid"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0a19;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {p4}, LX/0a19;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 p0, 0x0

    const-string v0, "target_igid"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reels_reaction_tray"

    invoke-virtual {p1, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string p0, "reaction_selection"

    const-string v0, "flow_tag"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0I(LX/01A4;LX/01A8;I)V
    .locals 2

    new-instance v1, LX/00FL;

    invoke-direct {v1, p0, p2}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_data"

    invoke-virtual {v1, p1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static A0J(LX/01A7;I)V
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pc_component_count"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0K(LX/01A7;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 2

    iget-object v1, p1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A04:Ljava/lang/String;

    const-string v0, "query_token"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_query"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0L(LX/00FL;LX/06cp;)V
    .locals 1

    const v0, 0x2d8cd008

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    return-void
.end method

.method public static A0M(LX/00FL;Ljava/lang/String;IJ)V
    .locals 1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, LX/00FL;->A2C(Ljava/lang/String;)V

    return-void
.end method

.method public static A0N(LX/00FL;Ljava/lang/String;IZ)V
    .locals 2

    const-string v0, "social_context_type"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A1s(Ljava/lang/Integer;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "immersive_viewer"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0O(LX/06cl;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p0}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0OZ0;->A00:LX/0OZ0;

    invoke-virtual {v0, p0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0P(LX/06cl;Ljava/util/AbstractMap;)V
    .locals 3

    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {p0}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A0Q(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dG;

    invoke-interface {v0, p0}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0R(LX/06ml;LX/06ml;)V
    .locals 1

    iget-object v0, p0, LX/06ml;->A0R:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/06ml;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/06ml;->A0P:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A0P:Ljava/lang/String;

    invoke-virtual {p0}, LX/06ml;->BcY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/06ml;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/06ml;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ml;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/06ml;->A0O:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A0O:Ljava/lang/String;

    iget-boolean v0, p0, LX/06ml;->A0b:Z

    iput-boolean v0, p1, LX/06ml;->A0b:Z

    return-void
.end method

.method public static A0S(LX/06ml;LX/06ml;)V
    .locals 1

    iget-object v0, p0, LX/06ml;->A0V:Ljava/util/List;

    iput-object v0, p1, LX/06ml;->A0V:Ljava/util/List;

    iget-object v0, p0, LX/06ml;->A0M:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/06ml;->A0C:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/06ml;->A0A:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/06ml;->A0B:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/06ml;->A07:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A07:Ljava/lang/String;

    return-void
.end method

.method public static A0T(LX/06ml;LX/06ml;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/06ml;->A0V:Ljava/util/List;

    iput-object v0, p1, LX/06ml;->A0V:Ljava/util/List;

    iget-object v0, p0, LX/06ml;->A0M:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/06ml;->A0C:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/06ml;->A0A:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/06ml;->A0B:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/06ml;->A07:Ljava/lang/String;

    iput-object v0, p1, LX/06ml;->A07:Ljava/lang/String;

    return-void
.end method

.method public static A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/06ml;->A09:Ljava/lang/String;

    invoke-virtual {p1}, LX/06ml;->BeQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ml;->A02(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ml;->EBh()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/06ml;->A06(Z)V

    invoke-virtual {p1}, LX/06ml;->A08()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/06ml;->A05(Z)V

    invoke-virtual {p1}, LX/06ml;->A07()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/06ml;->A04(Z)V

    iget-object v0, p1, LX/06ml;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/06ml;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/06ml;->A00:LX/0mQC;

    iput-object v0, p0, LX/06ml;->A00:LX/0mQC;

    iget-object v0, p1, LX/06ml;->A01:LX/01cS;

    iput-object v0, p0, LX/06ml;->A01:LX/01cS;

    iget-object v0, p1, LX/06ml;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/06ml;->A0T:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A0T:Ljava/lang/String;

    iget-boolean v0, p1, LX/06ml;->A0a:Z

    iput-boolean v0, p0, LX/06ml;->A0a:Z

    iget-boolean v0, p1, LX/06ml;->A0Y:Z

    iput-boolean v0, p0, LX/06ml;->A0Y:Z

    iget-object v0, p1, LX/06ml;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/06ml;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/06ml;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/06ml;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/06ml;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/06ml;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/06ml;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A0K:Ljava/lang/String;

    iget-boolean v0, p1, LX/06ml;->A0d:Z

    iput-boolean v0, p0, LX/06ml;->A0d:Z

    iget-boolean v0, p1, LX/06ml;->A0c:Z

    iput-boolean v0, p0, LX/06ml;->A0c:Z

    iget-object v0, p1, LX/06ml;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/06ml;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/06ml;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/06ml;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/06ml;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static A0V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-static {v0}, LX/0T5a;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0Tox;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
