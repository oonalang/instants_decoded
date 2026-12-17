.class public abstract LX/0MBi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/021P;LX/0LPx;)Ljava/util/List;
    .locals 7

    iget-boolean v0, p1, LX/0LPx;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0LPx;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0LPx;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0At6;

    iget-object v2, p1, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    const v1, 0x19e8c02

    invoke-static {v2, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0804;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hvf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hvf;->A00:LX/0At6;

    iput-object v3, v1, LX/0Hvf;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Hvf;->A01:LX/0804;

    iput-object p0, v1, LX/0Hvf;->A02:LX/021P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v6
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Udw;LX/0LPx;)V
    .locals 13

    const/4 v8, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    sget-object v0, LX/0Gwy;->A0L:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v4, v3}, LX/0Udw;->AOS(I)V

    const/16 v7, 0x2f2

    move-object v10, p0

    invoke-static {p0, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    move-object v6, p2

    move-object v9, p1

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gwy;->A0s:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, LX/0Udw;->AOS(I)V

    const/16 v0, 0x88

    invoke-static {p1, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v1

    const-class v0, LX/0LCd;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LCd;

    const v0, 0x679a9afe

    invoke-static {p0, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-boolean v0, p2, LX/021P;->A48:Z

    invoke-static {v1, v2, v0}, LX/0LCd;->A00(LX/06cn;LX/0LCd;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gwy;->A06:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, LX/0Udw;->AM8(I)V

    :cond_0
    const v0, -0x7af888e0

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x71c7ef23

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09Hn;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v5, p4

    iget-object v0, v5, LX/0LPx;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0KCy;->A00(Lcom/instagram/common/session/UserSession;LX/09Hn;Ljava/util/List;)Z

    move-result p3

    const/4 v11, 0x1

    if-nez p3, :cond_1

    sget-object v0, LX/0MuZ;->A00:LX/0MuZ;

    invoke-virtual {v0, p1}, LX/0MuZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x172

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x7934abf2

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 p2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 p2, 0x0

    :cond_2
    invoke-static {p1}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    const/16 p0, 0x27b

    invoke-static {v10, p0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/0Wyh;->A03:Z

    const/4 v2, 0x1

    if-eq v0, v12, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-eqz p2, :cond_8

    sget-object v0, LX/0MxN;->A00:Ljava/util/Set;

    invoke-static {v10, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v12

    const/4 v1, 0x6

    new-instance v0, LX/0Sgt;

    invoke-direct {v0, p1, v1}, LX/0Sgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v12, v2}, LX/0MxN;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0JjR;->A00(Lcom/instagram/common/session/UserSession;)LX/0IbD;

    move-result-object v1

    invoke-static {v10, p0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0IbD;->A00(Ljava/lang/String;)LX/0bHK;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    invoke-static {v9, v11}, LX/0MxN;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Gwy;->A0p:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, LX/0Udw;->AMn(I)V

    :cond_7
    :goto_0
    invoke-static {v6, v5}, LX/0MBi;->A00(LX/021P;LX/0LPx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hvf;

    invoke-interface {v4, v0, v3}, LX/0Udw;->AMK(LX/0Hvf;I)V

    goto :goto_1

    :cond_8
    if-nez p3, :cond_7

    invoke-static {v10, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c000a4da4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Gwy;->A0p:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, LX/0Udw;->AOZ(I)V

    goto :goto_0

    :cond_9
    return-void
.end method
