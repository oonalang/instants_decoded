.class public final LX/0Mzb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mzb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mzb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mzb;->A00:LX/0Mzb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0LyQ;->A00(Lcom/instagram/feed/media/Media;)LX/06J7;

    move-result-object v0

    invoke-virtual {v0}, LX/06J7;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V
    .locals 4

    iget-boolean v0, p0, LX/0R12;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "ufi"

    new-instance v1, LX/0DUp;

    invoke-direct {v1, v0}, LX/0DUp;-><init>(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v0, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p2, p0, v3, v0}, LX/0Oqt;->A06(LX/0Gqw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0R12;Lcom/instagram/common/session/UserSession;FZ)V
    .locals 8

    iget-boolean v0, p1, LX/0R12;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p2}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz p4, :cond_1

    sget-object v4, LX/0Gqw;->A0O:LX/0Gqw;

    :goto_0
    float-to-double v2, p3

    new-instance v1, LX/0DUm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0DUm;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "position"

    invoke-static {v0, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v4, v7, v6, v0}, LX/0Oqt;->A06(LX/0Gqw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0Gqw;->A0P:LX/0Gqw;

    goto :goto_0
.end method

.method public final A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0R12;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, p3, v3, v2, v0}, LX/0Oqt;->A06(LX/0Gqw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0R12;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "profile"

    sget-object v0, LX/0Gqw;->A0B:LX/0Gqw;

    if-ne p3, v0, :cond_1

    new-instance v1, LX/0DUp;

    invoke-direct {v1, v2}, LX/0DUp;-><init>(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v0, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, p3, v5, v4, v0}, LX/0Oqt;->A06(LX/0Gqw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBc;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0IBc;->A01:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public final A05(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0R12;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p2}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0Gqw;->A0B:LX/0Gqw;

    if-ne p3, v0, :cond_0

    const-string v0, "profile"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cta"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-virtual {v3, p3, v5, v4, v0}, LX/0Oqt;->A06(LX/0Gqw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBc;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0IBc;->A04:Z

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0DUp;

    invoke-direct {v1, p4}, LX/0DUp;-><init>(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v0, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06(LX/0R12;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/0R12;->A12:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A07(LX/0R12;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 6

    if-eqz p3, :cond_1

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0R12;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0Gqw;->A0E:LX/0Gqw;

    if-eqz p4, :cond_2

    const-string v0, "double_tap"

    :goto_0
    new-instance v1, LX/0DUp;

    invoke-direct {v1, v0}, LX/0DUp;-><init>(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v0, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v4, v0}, LX/0Oqt;->A06(LX/0Gqw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const-string v0, "ufi"

    goto :goto_0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_1

    sget-object v1, LX/0Gqw;->A0A:LX/0Gqw;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0Oqt;->A06(LX/0Gqw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "text"

    invoke-virtual {v2, v4, v3, v0}, LX/0Oqt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;ZZ)V
    .locals 7

    invoke-static {p2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p1}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz p4, :cond_2

    sget-object v3, LX/0Gqw;->A0Q:LX/0Gqw;

    :goto_0
    if-eqz p3, :cond_1

    const-string v0, "hide_translation"

    :goto_1
    new-instance v1, LX/0DUp;

    invoke-direct {v1, v0}, LX/0DUp;-><init>(Ljava/lang/String;)V

    const-string v0, "translation_state"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "standard"

    new-instance v1, LX/0DUp;

    invoke-direct {v1, v0}, LX/0DUp;-><init>(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v0, v1, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v5, v0}, LX/0Oqt;->A06(LX/0Gqw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "show_translation"

    goto :goto_1

    :cond_2
    sget-object v3, LX/0Gqw;->A0R:LX/0Gqw;

    goto :goto_0
.end method
