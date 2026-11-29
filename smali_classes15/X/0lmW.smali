.class public final LX/0lmW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/15zg;

.field public final A03:LX/0MxX;

.field public final A04:LX/0lxD;

.field public final A05:LX/14ze;

.field public final A06:Z

.field public final A07:LX/0oao;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0oao;LX/0MxX;LX/0lxD;Z)V
    .locals 2

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lmW;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0lmW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0lmW;->A02:LX/15zg;

    iput-object p4, p0, LX/0lmW;->A07:LX/0oao;

    iput-object p6, p0, LX/0lmW;->A04:LX/0lxD;

    iput-object p5, p0, LX/0lmW;->A03:LX/0MxX;

    iput-boolean p7, p0, LX/0lmW;->A06:Z

    const/16 v1, 0x41

    new-instance v0, LX/0trm;

    invoke-direct {v0, p0, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lmW;->A05:LX/14ze;

    return-void
.end method

.method public static A00(LX/06cp;LX/10qz;LX/0mln;LX/0lmW;Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p2}, LX/0mln;->ENT()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/0mln;->A2s:Z

    if-eqz v0, :cond_2

    const v0, 0x24007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sic;

    const v0, -0x5f27feb3

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0Hr5;

    invoke-direct {v1, v0}, LX/0Hr5;-><init>(LX/06cp;)V

    iget-object v0, p2, LX/0mln;->A1C:LX/0QKW;

    invoke-virtual {v2, v1, v0, p2}, LX/0Sic;->A01(LX/0Hr5;LX/0QKW;LX/0mln;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x294

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0mln;->A1C:LX/0QKW;

    sget-object v0, LX/0QKW;->A05:LX/0QKW;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Zry;->A0v:LX/0Zry;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, p1, p4, p2, v0}, LX/0lmW;->A06(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;I)V

    return v3

    :cond_0
    sget-object v0, LX/0Zry;->A0x:LX/0Zry;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Zry;->A0w:LX/0Zry;

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static A01(LX/06cp;LX/0lmW;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v5, p1, LX/0lmW;->A03:LX/0MxX;

    sget-object v2, LX/0Fz4;->A04:LX/0Fz4;

    iget-object v6, p1, LX/0lmW;->A02:LX/15zg;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x55895ba3

    invoke-static {p0, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2, v5, v1}, LX/0MxX;->A01(LX/06cp;LX/0Fz4;LX/0MxX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x182db0c8

    invoke-static {p0, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/16 v0, 0x2f5

    invoke-static {v5, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Zry;->A07:LX/0Zry;

    :goto_0
    sget-object v0, LX/0Zry;->A0f:LX/0Zry;

    if-ne v1, v0, :cond_6

    return v3

    :cond_0
    const/16 v0, 0x2f6

    invoke-static {v5, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Zry;->A0O:LX/0Zry;

    goto :goto_0

    :cond_1
    const v0, -0x77325958

    invoke-static {v5, v0}, LX/0BRI;->A0W(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0G:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0Zry;->A0i:LX/0Zry;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p1, LX/0lmW;->A04:LX/0lxD;

    if-eqz v2, :cond_4

    const v0, 0x41df7047

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0ESd;

    invoke-direct {v1, v0}, LX/0ESd;-><init>(LX/06cp;)V

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lxD;->A0G(LX/0ESd;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_2
    sget-object v1, LX/0Zry;->A0P:LX/0Zry;

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/0lmW;->A06:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0RXE;->A00(LX/06cp;)LX/0RXE;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0lmW;->A07(LX/0RXE;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, LX/0Zry;->A0f:LX/0Zry;

    goto :goto_0

    :cond_6
    return v4
.end method


# virtual methods
.method public final A02(LX/10qz;Lcom/instagram/feed/media/Media;LX/0K52;LX/0mln;LX/0K9a;)V
    .locals 10

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iput-object v2, p4, LX/0mln;->A1G:LX/0S2Q;

    if-nez v2, :cond_8

    const v0, -0x5782d91e

    const-string v3, "itas-android"

    invoke-static {p2, v3, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {v2, p4}, LX/0RWF;->A00(LX/06cp;LX/0mln;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v1, p4, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0H:LX/0QG1;

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0lmW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0TCW;->A00(Lcom/instagram/feed/media/Media;)LX/0FI4;

    move-result-object v1

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-static {v4, v1}, LX/0azX;->A03(Lcom/instagram/common/session/UserSession;LX/0FI4;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7e24654b

    invoke-static {p2, v3, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const v0, 0x78e3b50b

    invoke-static {v1, v3, v6, v0}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v6

    sget-object v1, LX/0R3J;->A07:LX/0R3J;

    const v0, 0x4957acc8    # 883404.5f

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R3J;->A06:LX/0R3J;

    if-eq v1, v0, :cond_3

    const v0, -0x57a57909

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v2

    const v0, -0x6c8ffa53

    invoke-virtual {p2, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5d;

    invoke-direct {v0, v1}, LX/0K5d;-><init>(LX/06cp;)V

    invoke-static {v0, p4}, LX/0b3l;->A0H(LX/0K5d;LX/0mln;)Z

    move-result v0

    invoke-virtual {v2, p4, p5, v5, v0}, LX/0lgB;->A06(LX/0mln;LX/0K9a;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Zry;->A0Y:LX/0Zry;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_2
    invoke-virtual {p4, v0}, LX/0mln;->A0C(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, p4, p5, v5}, LX/0lgB;->A05(LX/0mln;LX/0K9a;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0fkz;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZm;

    move-result-object v1

    const v0, 0x9ee8cf2

    invoke-static {p2, v3, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0hZm;->A00(LX/06cp;LX/0hZm;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Zry;->A0H:LX/0Zry;

    goto :goto_4

    :cond_3
    const/16 v0, 0x2f3

    invoke-static {v2, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0lmW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p3}, LX/0agR;->A02(Lcom/instagram/common/session/UserSession;LX/0K52;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Zry;->A0c:LX/0Zry;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, p1, p2, p4, v0}, LX/0lmW;->A06(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Zry;->A0b:LX/0Zry;

    goto :goto_4

    :cond_5
    sget-object v0, LX/0Zry;->A0a:LX/0Zry;

    goto :goto_4

    :cond_6
    invoke-static {v1, p2}, LX/0agR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    invoke-static {v1, p2}, LX/0XDf;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0Zry;->A0X:LX/0Zry;

    goto :goto_1

    :cond_9
    iget-object v2, p0, LX/0lmW;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x45

    new-instance v1, LX/0vhl;

    invoke-direct {v1, v0, p2, p0}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4b

    new-instance v7, LX/0ihl;

    invoke-direct {v7, v0, p2, v2}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x66

    invoke-static {p2, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v9

    const/16 v0, 0x63

    new-instance v8, LX/0BSI;

    invoke-direct {v8, v0, p2, v1}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    new-instance v6, LX/0icr;

    invoke-direct {v6, v0, p2, v2}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4c

    new-instance v1, LX/0vfn;

    invoke-direct {v1, p2, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    new-instance v5, LX/0vjl;

    invoke-direct {v5, v2, p2, v0}, LX/0vjl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    const/16 v0, 0x19

    new-instance v4, LX/0vqm;

    invoke-direct {v4, v2, v0}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/0ka3;

    invoke-direct {v3, v0, v2, p2}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0BSI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0ihl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0icr;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0vfn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_a

    sget-object v0, LX/0Zgd;->A06:LX/0Zgd;

    :goto_5
    invoke-virtual {v3, v0}, LX/0ka3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, LX/0vjl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0vqm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2Q;

    if-nez v0, :cond_b

    sget-object v2, LX/0Zgd;->A03:LX/0Zgd;

    :cond_b
    invoke-virtual {v3, v2}, LX/0ka3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0Zgd;->A09:LX/0Zgd;

    goto :goto_5
.end method

.method public final A03(LX/10qz;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 12

    const/4 v5, 0x1

    const v0, -0x5d4d5e4e

    invoke-static {p2, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x2f7

    invoke-static {v4, v2}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2f8

    invoke-static {v4, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x44670282

    const-string v8, "ig4a-instagram-schema"

    invoke-static {p2, v8, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const v6, -0x28c4e617

    invoke-interface {v7, v6}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/0H7Z;

    invoke-direct {v0, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x205565d1

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K6u;

    invoke-direct {v0, v1}, LX/0K6u;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lvD;->A03(LX/0K6u;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lmW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x2081128a000067f5L    # 4.07462118841573E-152

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p3, LX/0mln;->A3v:Z

    invoke-static {v4, v2}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0Fz4;->A02:LX/0Fz4;

    iget-object v0, p0, LX/0lmW;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const v0, 0x192b6d15

    invoke-static {v4, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    iget-object v1, p0, LX/0lmW;->A03:LX/0MxX;

    const v0, -0xa5d1c42

    invoke-static {v2, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v1, v5}, LX/0MxX;->A00(LX/06cp;LX/0Fz4;LX/0MxX;Ljava/lang/String;)LX/0Zry;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0lmW;->A06(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_3
    iget-boolean v0, p3, LX/0mln;->A3v:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0Zry;->A0O:LX/0Zry;

    goto :goto_2

    :cond_4
    const v0, -0x77325958

    invoke-static {v4, v0}, LX/0BRI;->A0W(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0G:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0Zry;->A0i:LX/0Zry;

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/0lmW;->A04:LX/0lxD;

    if-eqz v2, :cond_6

    const v0, 0x41df7047

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0ESd;

    invoke-direct {v1, v0}, LX/0ESd;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0lmW;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lxD;->A0G(LX/0ESd;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_3
    sget-object v0, LX/0Zry;->A0P:LX/0Zry;

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, LX/0lmW;->A06:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0RXE;->A00(LX/06cp;)LX/0RXE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0lmW;->A07(LX/0RXE;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v6, p0, LX/0lmW;->A03:LX/0MxX;

    sget-object v5, LX/0Fz4;->A08:LX/0Fz4;

    iget-object v0, p0, LX/0lmW;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const v0, 0x192b6d15

    invoke-static {v4, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0xa5d1c42

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5, v6, v2}, LX/0MxX;->A00(LX/06cp;LX/0Fz4;LX/0MxX;Ljava/lang/String;)LX/0Zry;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x3be0c21a

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0xf14e458

    invoke-static {v0, v8}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v1}, LX/00Y8;->A0E(LX/06cp;)LX/0EZi;

    move-result-object v1

    sget-object v0, LX/0EZi;->A0C:LX/0EZi;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0lmW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8111fe000065b8L

    invoke-static {v6, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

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
    invoke-interface {v7, v6}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/0H7Z;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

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

.method public final A04(LX/10qz;Lcom/instagram/feed/media/Media;LX/0mln;LX/0VDF;)V
    .locals 3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x72fd438e

    const-string v0, "addLithoFooterRowAndViewpointData"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0Zry;->A0L:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0, p2, p3}, LX/10qz;->AMS(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lmW;->A07:LX/0oao;

    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v2

    const v0, -0x67c92267

    invoke-static {p2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0lmW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p3, v2, p4}, LX/0XHa;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0gAc;LX/0VDF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x680b5194

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c892b57

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A05(LX/10qz;Lcom/instagram/feed/media/Media;LX/0mln;LX/0VDF;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/0mln;->A3v:Z

    sget-object v0, LX/0Zry;->A0N:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0, p2, p3}, LX/10qz;->AMS(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lmW;->A07:LX/0oao;

    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v3

    sget-object v0, LX/0Zry;->A0W:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0pxn;->APN(I)V

    sget-object v0, LX/0Zry;->A0V:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0pxn;->A02(I)V

    sget-object v0, LX/0Zry;->A0Z:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0pxn;->APN(I)V

    invoke-static {p3, p4}, LX/0XHa;->A00(LX/0mln;LX/0VDF;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ReS;

    sget-object v0, LX/0Zry;->A0L:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0pxn;->ANE(LX/0ReS;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    invoke-static {}, LX/0Zry;->values()[LX/0Zry;

    move-result-object v0

    aget-object v2, v0, p4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Zry;->A00:Ljava/lang/String;

    const-string v0, "addRowAndViewpointData: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x212b349b

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    :try_start_0
    invoke-interface {p1, p4, p2, p3}, LX/10qz;->AMS(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, p4}, LX/10qz;->AMR(I)V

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

    iget-object v0, p0, LX/0lmW;->A07:LX/0oao;

    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0pxn;->APN(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0lmW;->A07:LX/0oao;

    invoke-static {v1}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0pxn;->APN(I)V

    invoke-static {v1}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0pxn;->A02(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0lmW;->A07:LX/0oao;

    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    iget-object v0, v0, LX/0pxn;->A00:LX/14ze;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ljR;

    if-eqz v5, :cond_7

    invoke-static {v5, p4}, LX/0loK;->A01(LX/0ljR;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0XmW;->A01:LX/0XmW;

    iget-object v1, v5, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0ljR;->A04:LX/0XmW;

    iget-object v3, v0, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-static {v1, v0, v3, v2, v4}, LX/0XmV;->A00(Lcom/instagram/common/session/UserSession;LX/0XmW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0XmV;

    move-result-object v1

    iget-object v0, v5, LX/0ljR;->A05:LX/0ocl;

    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/0mln;

    invoke-virtual {v0, v1, v3, v2}, LX/0ocl;->Ehk(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    invoke-static {v1, v5, v4}, LX/0ljR;->A01(LX/0Xnb;LX/0ljR;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0lmW;->A07:LX/0oao;

    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0pxn;->A02(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0lmW;->A07:LX/0oao;

    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0pxn;->A01(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0lmW;->A07:LX/0oao;

    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0pxn;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1bc13779

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4607e883

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final A07(LX/0RXE;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0lmW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0cKY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0lmW;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2fe

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0lmW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/0cKY;->A01(LX/0RXE;II)Z

    move-result v3

    return v3
.end method
