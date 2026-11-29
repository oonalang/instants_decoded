.class public final LX/0ncr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zc;


# instance fields
.field public A00:I

.field public A01:LX/15zl;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Double;

.field public A0G:Ljava/lang/Double;

.field public A0H:Ljava/lang/Double;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Long;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0ncr;->A00:I

    return-void
.end method

.method public static A00(LX/0ncr;)LX/15zl;
    .locals 0

    iget-object p0, p0, LX/0ncr;->A01:LX/15zl;

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0gl1;->A1Y:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0Y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0h:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0ncr;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, LX/0glZ;->A5T:LX/0qa6;

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    iget-object v2, p0, LX/0ncr;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0qa7;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/0glZ;->A09:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0ncr;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    sget-object v0, LX/0glZ;->A4S:LX/0qa6;

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_2
    sget-object v1, LX/0glZ;->A4Y:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A55:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A08:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const/16 v0, 0x46f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ncr;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x470

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ncr;->A0J:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "meta_ids_new_ad"

    iget-object v0, p0, LX/0ncr;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "old_ad_qs_data"

    iget-object v0, p0, LX/0ncr;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v1, LX/0glZ;->A0c:LX/0qa6;

    iget v0, p0, LX/0ncr;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0glZ;->A0e:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const/16 v0, 0x3f2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ncr;->A06:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "basic_ads_graphql_tier"

    iget-object v0, p0, LX/0ncr;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "basic_ads_launcher_tier"

    iget-object v0, p0, LX/0ncr;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "afs_enablement_status"

    iget-object v0, p0, LX/0ncr;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v1, LX/0glZ;->A5C:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0A:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A0N:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A5a:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0D:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0g:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0C:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0r:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0I:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A4U:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A4V:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2h:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0F:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2j:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0H:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2i:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0G:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A5B:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A09:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8D:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0K:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->AAO:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0N:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->AAM:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0L:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->AAN:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0M:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->AAP:LX/0qa6;

    iget-object v0, p0, LX/0ncr;->A0E:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 2

    iget-object v0, p0, LX/0ncr;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0U:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0B:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0O:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0X:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0V:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0W:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v1, -0x1

    iget v0, p0, LX/0ncr;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0ncr;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0S:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0T:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0A:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0D:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0I:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0F:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0H:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0G:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0K:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0N:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0L:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0M:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncr;->A0E:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GIE(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0O:Ljava/lang/String;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GIU(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0P:Ljava/lang/String;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GIi(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0Q:Ljava/lang/String;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GJ1(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ncr;->A00:I

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GJ2(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0R:Ljava/lang/String;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GJa(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0S:Ljava/lang/String;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GJb(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0T:Ljava/lang/String;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GN0(LX/06Lx;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06Lx;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0ncr;->A0Y:Ljava/lang/String;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic GN1(Ljava/lang/String;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0ncr;->A0Y:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GNY(Ljava/lang/Double;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0F:Ljava/lang/Double;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GNZ(Ljava/lang/Double;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0G:Ljava/lang/Double;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GNa(Ljava/lang/Double;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0H:Ljava/lang/Double;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GQq(LX/06Ls;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06Ls;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0ncr;->A0U:Ljava/lang/String;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ncr;->A01:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GRC(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ncr;->A02:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GRE(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A03:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GRF(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A04:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GRH(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A05:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GRI(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ncr;->A06:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GRj(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ncr;->A07:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GRz(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A08:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GS4(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A09:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GS5(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0A:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GSP(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ncr;->A0B:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GSS(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0C:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GSf(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ncr;->A0D:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GUu(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0V:Ljava/lang/String;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GWF(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0I:Ljava/lang/Integer;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GWN(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0W:Ljava/lang/String;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GYg(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0X:Ljava/lang/String;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GYh(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0J:Ljava/lang/Long;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GaR(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0K:Ljava/lang/Long;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gfh(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0L:Ljava/lang/Long;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gfi(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0M:Ljava/lang/Long;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gfj(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0N:Ljava/lang/Long;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gfk(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncr;->A0E:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ncr;->A00(LX/0ncr;)LX/15zl;

    move-result-object v0

    return-object v0
.end method
