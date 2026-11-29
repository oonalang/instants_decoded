.class public abstract LX/0SLo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FFD;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)LX/0FwF;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81099f00063868L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    iget-object p1, p0, LX/0bMz;->A01:LX/06cp;

    const v1, 0x5951d4b1

    invoke-interface {p1, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0FFD;->A00:LX/0cRm;

    invoke-virtual {v3, v1, v2}, LX/02fj;->A00(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x533352bb

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x10e895f0

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x34029ff1

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0Zmq;->A09:LX/0Zmq;

    const v1, -0x31cec423

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0Zmq;->A03:LX/0Zmq;

    if-eq v2, v1, :cond_3

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    const v1, -0x39ce119f

    invoke-static {v5, v1}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0xd1b

    invoke-interface {p1, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object p0

    const v1, -0x24e5c11b

    invoke-static {p1, v1}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x1a

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v4}, LX/05Uc;-><init>(I)V

    invoke-static {v5, v1}, LX/0lxh;->A0E(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const v1, 0x61a65281

    invoke-interface {p1, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v1, LX/0EX5;

    invoke-direct {v1, v4}, LX/0EX5;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/0MH9;->A00(LX/0EX5;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    new-instance v1, LX/0FwF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0FwF;->A00:J

    iput-object p0, v1, LX/0FwF;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0FwF;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/0FwF;->A01:Ljava/lang/Long;

    iput-object v5, v1, LX/0FwF;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/0FwF;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v0
.end method
