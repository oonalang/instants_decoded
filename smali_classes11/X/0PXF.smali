.class public final LX/0PXF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PXF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PXF;->A00:LX/0PXF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/076I;)LX/0EDo;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    const v4, -0x1478c335

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4acff737

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x72a9fbf6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111420003624bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IIP;->A0c:LX/0IIP;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0HMu;

    invoke-direct {v1, v0, v0, v2}, LX/0HMu;-><init>(LX/0IIt;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_0
    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x4085d50c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, -0x6cbe95fc

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe0

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v3, v0}, LX/0lxh;->A0R(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x716b103

    invoke-static {v4, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IIP;->A0U:LX/0IIP;

    goto :goto_0

    :cond_1
    const v0, 0x37a21086

    invoke-static {v3, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x87

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v0}, LX/0fAV;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x3a26ea04

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/00XL;->A08:LX/00XL;

    :cond_3
    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0IIP;->A0B:LX/0IIP;

    goto :goto_0

    :cond_4
    sget-object v0, LX/00XL;->A0A:LX/00XL;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0IIP;->A0L:LX/0IIP;

    goto :goto_0

    :cond_5
    const v0, -0x598f222e

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Aub;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const v1, -0x62a3fcd0

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v0, LX/0IIP;->A0e:LX/0IIP;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0IIt;->A03:LX/0IIt;

    const v0, -0x2dff3750

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IIt;

    new-instance v1, LX/0HMu;

    invoke-direct {v1, v0, v2, v4}, LX/0HMu;-><init>(LX/0IIt;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    const v2, -0x18cae27f

    invoke-interface {v4, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00hh;->A06:LX/00hh;

    iget-object v0, v0, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00hh;->A0t:LX/00hh;

    iget-object v0, v0, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    invoke-static {p0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f70002610fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0IIP;->A05:LX/0IIP;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0IIP;->A07:LX/0IIP;

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0CHp;->A00:LX/0CHp;

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0HO2;)LX/0EDo;
    .locals 3

    iget-object v1, p2, LX/0bNk;->A01:LX/06cp;

    const v0, 0x487f24ce

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, -0x687a15c5

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/076I;

    invoke-direct {v0, v1}, LX/076I;-><init>(LX/06cp;)V

    invoke-static {p1, v0}, LX/0PXF;->A00(Lcom/instagram/common/session/UserSession;LX/076I;)LX/0EDo;

    move-result-object v0

    return-object v0
.end method
