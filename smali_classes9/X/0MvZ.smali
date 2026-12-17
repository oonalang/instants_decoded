.class public final LX/0MvZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/0Mh6;

.field public final A04:LX/0NTA;

.field public final A05:LX/14dz;

.field public final A06:Z

.field public final A07:LX/0Prb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;LX/0Mh6;LX/0NTA;Z)V
    .locals 1

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MvZ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0MvZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0MvZ;->A02:LX/0Uiu;

    iput-object p4, p0, LX/0MvZ;->A07:LX/0Prb;

    iput-object p6, p0, LX/0MvZ;->A04:LX/0NTA;

    iput-object p5, p0, LX/0MvZ;->A03:LX/0Mh6;

    iput-boolean p7, p0, LX/0MvZ;->A06:Z

    const/16 v0, 0x87

    invoke-static {p0, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MvZ;->A05:LX/14dz;

    return-void
.end method

.method public static A00(LX/06cn;LX/0UAI;LX/021P;LX/0MvZ;Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p2}, LX/021P;->E8E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/021P;->A2s:Z

    if-eqz v0, :cond_2

    const v0, 0x200b2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TkG;

    const v0, -0x5f27feb3

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0ErF;

    invoke-direct {v1, v0}, LX/0ErF;-><init>(LX/06cn;)V

    iget-object v0, p2, LX/021P;->A1C:LX/0MFQ;

    invoke-virtual {v2, v1, v0, p2}, LX/0TkG;->A01(LX/0ErF;LX/0MFQ;LX/021P;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2f5

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/021P;->A1C:LX/0MFQ;

    sget-object v0, LX/0MFQ;->A04:LX/0MFQ;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Gwy;->A0v:LX/0Gwy;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, p1, p4, p2, v0}, LX/0MvZ;->A06(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;I)V

    return v3

    :cond_0
    sget-object v0, LX/0Gwy;->A0x:LX/0Gwy;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Gwy;->A0w:LX/0Gwy;

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static A01(LX/06cn;LX/0MvZ;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v5, p1, LX/0MvZ;->A03:LX/0Mh6;

    sget-object v2, LX/0GlU;->A04:LX/0GlU;

    iget-object v6, p1, LX/0MvZ;->A02:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x55895ba3

    invoke-static {p0, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, v5, v1}, LX/0Mh6;->A01(LX/06cn;LX/0GlU;LX/0Mh6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x182db0c8

    invoke-static {p0, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/16 v0, 0x2f3

    invoke-static {v5, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Gwy;->A07:LX/0Gwy;

    :goto_0
    sget-object v0, LX/0Gwy;->A0f:LX/0Gwy;

    if-ne v1, v0, :cond_6

    return v3

    :cond_0
    const/16 v0, 0x2a6

    invoke-static {v5, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Gwy;->A0O:LX/0Gwy;

    goto :goto_0

    :cond_1
    const v0, -0x77325958

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03y7;

    invoke-direct {v0, v1}, LX/03y7;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0G:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0Gwy;->A0i:LX/0Gwy;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p1, LX/0MvZ;->A04:LX/0NTA;

    if-eqz v2, :cond_4

    const v0, 0x41df7047

    invoke-static {v5, v0}, LX/0Bse;->A00(LX/06cn;I)LX/0Bse;

    move-result-object v1

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_2
    sget-object v1, LX/0Gwy;->A0P:LX/0Gwy;

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/0MvZ;->A06:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0Bsd;->A00(LX/06cn;)LX/0Bsd;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0MvZ;->A07(LX/0Bsd;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, LX/0Gwy;->A0f:LX/0Gwy;

    goto :goto_0

    :cond_6
    return v4
.end method


# virtual methods
.method public final A02(LX/0UAI;Lcom/instagram/feed/media/Media;LX/07V4;LX/021P;LX/0Aww;)V
    .locals 10

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iput-object v2, p4, LX/021P;->A1G:LX/0CDr;

    if-nez v2, :cond_8

    const v0, -0x5782d91e

    const-string v3, "itas-android"

    invoke-static {p2, v3, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, p4}, LX/0Brb;->A00(LX/06cn;LX/021P;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v1, p4, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0H:LX/0Gwj;

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0MvZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0JoD;->A00(Lcom/instagram/feed/media/Media;)LX/0Bua;

    move-result-object v1

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {v4, v1}, LX/0NJy;->A03(Lcom/instagram/common/session/UserSession;LX/0Bua;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7e24654b

    invoke-static {p2, v3, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const v0, 0x78e3b50b

    invoke-static {v1, v3, v6, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v6

    sget-object v1, LX/0Gvs;->A07:LX/0Gvs;

    const v0, 0x4957acc8    # 883404.5f

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvs;->A06:LX/0Gvs;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v2

    const v0, -0x6c8ffa53

    invoke-virtual {p2, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ata;

    invoke-direct {v0, v1}, LX/0Ata;-><init>(LX/06cn;)V

    invoke-static {v0, p4}, LX/0NbH;->A0H(LX/0Ata;LX/021P;)Z

    move-result v0

    invoke-virtual {v2, p4, p5, v5, v0}, LX/0Mlz;->A06(LX/021P;LX/0Aww;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gwy;->A0Y:LX/0Gwy;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_2
    invoke-virtual {p4, v0}, LX/021P;->A0C(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, p4, p5, v5}, LX/0Mlz;->A05(LX/021P;LX/0Aww;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0KHL;->A00(Lcom/instagram/common/session/UserSession;)LX/0KxM;

    move-result-object v1

    const v0, 0x9ee8cf2

    invoke-static {p2, v3, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KxM;->A00(LX/06cn;LX/0KxM;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Gwy;->A0H:LX/0Gwy;

    goto :goto_4

    :cond_3
    const/16 v0, 0x2a4

    invoke-static {v2, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0MvZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p3}, LX/0MoZ;->A02(Lcom/instagram/common/session/UserSession;LX/07V4;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Gwy;->A0c:LX/0Gwy;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, p1, p2, p4, v0}, LX/0MvZ;->A06(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Gwy;->A0b:LX/0Gwy;

    goto :goto_4

    :cond_5
    sget-object v0, LX/0Gwy;->A0a:LX/0Gwy;

    goto :goto_4

    :cond_6
    invoke-static {v1, p2}, LX/0MoZ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    invoke-static {v1, p2}, LX/0Lz3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0Gwy;->A0X:LX/0Gwy;

    goto :goto_1

    :cond_9
    iget-object v7, p0, LX/0MvZ;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x24

    new-instance v1, LX/0Sti;

    invoke-direct {v1, v0, p0, p2}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x59

    invoke-static {v7, p2, v0}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v9

    const/16 v0, 0xe4

    new-instance v2, LX/0Ssm;

    invoke-direct {v2, p2, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    invoke-static {p2, v1, v0}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v8

    const/16 v0, 0x2a

    new-instance v6, LX/0Stk;

    invoke-direct {v6, v0, v7, p2}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    new-instance v1, LX/0Mpk;

    invoke-direct {v1, p2, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v5, LX/0ooW;

    invoke-direct {v5, v0, p2, v7}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v4, LX/0ovl;

    invoke-direct {v4, v7, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0Sxl;

    invoke-direct {v3, v0, p2, v7}, LX/0Sxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0Suk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0Suk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0Stk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0Mpk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_a

    sget-object v0, LX/0Gpr;->A06:LX/0Gpr;

    :goto_5
    invoke-virtual {v3, v0}, LX/0Sxl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, LX/0ooW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ovl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDr;

    if-nez v0, :cond_b

    sget-object v2, LX/0Gpr;->A03:LX/0Gpr;

    :cond_b
    invoke-virtual {v3, v2}, LX/0Sxl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0Gpr;->A09:LX/0Gpr;

    goto :goto_5
.end method

.method public final A03(LX/0UAI;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 12

    const/4 v5, 0x1

    const v0, -0x5d4d5e4e

    invoke-static {p2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x2f4

    invoke-static {v4, v2}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2a7

    invoke-static {v4, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x44670282

    const-string v8, "ig4a-instagram-schema"

    invoke-static {p2, v8, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v6, -0x28c4e617

    invoke-interface {v7, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/08J0;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x205565d1

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aus;

    invoke-direct {v0, v1}, LX/0Aus;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NIc;->A03(LX/0Aus;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MvZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x2081126500006771L    # 4.074486443002017E-152

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p3, LX/021P;->A3v:Z

    invoke-static {v4, v2}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0GlU;->A02:LX/0GlU;

    iget-object v0, p0, LX/0MvZ;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const v0, 0x192b6d15

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget-object v1, p0, LX/0MvZ;->A03:LX/0Mh6;

    const v0, -0xa5d1c42

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6, v1, v5}, LX/0Mh6;->A00(LX/06cn;LX/0GlU;LX/0Mh6;Ljava/lang/String;)LX/0Gwy;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0MvZ;->A06(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_3
    iget-boolean v0, p3, LX/021P;->A3v:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0Gwy;->A0O:LX/0Gwy;

    goto :goto_2

    :cond_4
    const v0, -0x77325958

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03y7;

    invoke-direct {v0, v1}, LX/03y7;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0e(LX/06cn;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0G:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0Gwy;->A0i:LX/0Gwy;

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/0MvZ;->A04:LX/0NTA;

    if-eqz v2, :cond_6

    const v0, 0x41df7047

    invoke-static {v4, v0}, LX/0Bse;->A00(LX/06cn;I)LX/0Bse;

    move-result-object v1

    iget-object v0, p0, LX/0MvZ;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_3
    sget-object v0, LX/0Gwy;->A0P:LX/0Gwy;

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, LX/0MvZ;->A06:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0Bsd;->A00(LX/06cn;)LX/0Bsd;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MvZ;->A07(LX/0Bsd;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v6, p0, LX/0MvZ;->A03:LX/0Mh6;

    sget-object v5, LX/0GlU;->A08:LX/0GlU;

    iget-object v0, p0, LX/0MvZ;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const v0, 0x192b6d15

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0xa5d1c42

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5, v6, v2}, LX/0Mh6;->A00(LX/06cn;LX/0GlU;LX/0Mh6;Ljava/lang/String;)LX/0Gwy;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x3be0c21a

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0xf14e458

    invoke-static {v0, v8}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v1}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0C:LX/0GqM;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0MvZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8111d900006528L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_a
    :goto_4
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_c
    invoke-interface {v7, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/08J0;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4
.end method

.method public final A04(LX/0UAI;Lcom/instagram/feed/media/Media;LX/021P;LX/0LPx;)V
    .locals 3

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x72fd438e

    const-string v0, "addLithoFooterRowAndViewpointData"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0Gwy;->A0L:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0, p2, p3}, LX/0UAI;->ALY(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MvZ;->A07:LX/0Prb;

    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v2

    const v0, -0x67c92267

    invoke-static {p2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0MvZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p3, v2, p4}, LX/0MBi;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Udw;LX/0LPx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x680b5194

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c892b57

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A05(LX/0UAI;Lcom/instagram/feed/media/Media;LX/021P;LX/0LPx;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/021P;->A3v:Z

    sget-object v0, LX/0Gwy;->A0N:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0, p2, p3}, LX/0UAI;->ALY(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MvZ;->A07:LX/0Prb;

    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v3

    sget-object v0, LX/0Gwy;->A0W:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Qww;->AOS(I)V

    sget-object v0, LX/0Gwy;->A0V:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Qww;->A02(I)V

    sget-object v0, LX/0Gwy;->A0Z:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Qww;->AOS(I)V

    invoke-static {p3, p4}, LX/0MBi;->A00(LX/021P;LX/0LPx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hvf;

    sget-object v0, LX/0Gwy;->A0L:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0Qww;->AMK(LX/0Hvf;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    invoke-static {}, LX/0Gwy;->values()[LX/0Gwy;

    move-result-object v0

    aget-object v2, v0, p4

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Gwy;->A00:Ljava/lang/String;

    const-string v0, "addRowAndViewpointData: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x212b349b

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    :try_start_0
    invoke-interface {p1, p4, p2, p3}, LX/0UAI;->ALY(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, p4}, LX/0UAI;->ALX(I)V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x16

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x27

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-eq v1, v0, :cond_6

    const/16 v0, 0x46

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0MvZ;->A07:LX/0Prb;

    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0Qww;->AOS(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0MvZ;->A07:LX/0Prb;

    invoke-static {v1}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0Qww;->AOS(I)V

    invoke-static {v1}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0Qww;->A02(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0MvZ;->A07:LX/0Prb;

    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    iget-object v0, v0, LX/0Qww;->A00:LX/14dz;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MrE;

    if-eqz v5, :cond_7

    invoke-static {v5, p4}, LX/0MrX;->A00(LX/0MrE;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Fuu;->A01:LX/0Fuu;

    iget-object v1, v5, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0MrE;->A04:LX/0Fuu;

    iget-object v3, v0, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-static {v1, v0, v3, v2, v4}, LX/0Fut;->A00(Lcom/instagram/common/session/UserSession;LX/0Fuu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Fut;

    move-result-object v1

    iget-object v0, v5, LX/0MrE;->A05:LX/0Ptr;

    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/021P;

    invoke-virtual {v0, v1, v3, v2}, LX/0Ptr;->EST(LX/0QCa;Lcom/instagram/feed/media/Media;LX/021P;)V

    invoke-static {v1, v5, v4}, LX/0MrE;->A01(LX/0QCa;LX/0MrE;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0MvZ;->A07:LX/0Prb;

    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0Qww;->A02(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0MvZ;->A07:LX/0Prb;

    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0Qww;->A01(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0MvZ;->A07:LX/0Prb;

    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0Qww;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1bc13779

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4607e883

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final A07(LX/0Bsd;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0MvZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0LiE;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiE;

    move-result-object v2

    iget-object v0, p0, LX/0MvZ;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3b6

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0MvZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/0LiE;->A02(LX/0Bsd;II)Z

    move-result v3

    return v3
.end method
