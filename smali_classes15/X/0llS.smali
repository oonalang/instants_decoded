.class public final LX/0llS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0llS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0llS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0llS;->A00:LX/0llS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0TFV;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TFV;->A03:LX/0FVI;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0QtW;->A03:LX/0QtW;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QtW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0TFV;->A0O:LX/06ah;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SOg;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0SOg;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MFp;->A01(Ljava/lang/Number;)LX/0EZi;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0EZi;->A0N:LX/0EZi;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0SOg;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0d0k;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A01(LX/0TFV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0d0k;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p1, LX/0TFV;->A0P:Z

    if-eqz v0, :cond_e

    iget-object v1, p1, LX/0TFV;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-virtual {p1}, LX/0TFV;->A00()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p1, LX/0TFV;->A06:LX/0FW9;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4598e5e9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x381226f9

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, -0x53d2de75

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x6515b07a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x791525ff

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    const v0, -0x70e79f9e

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, -0x50180695

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x21e12b8b

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    const v0, -0x2c0d18a6

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    sget-object v1, LX/0Elh;->A06:LX/0Elh;

    const v0, -0x7fc9ab4c

    invoke-interface {v2, v1, v0}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    const v0, -0x17cd833

    invoke-interface {v2, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FW5;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v0}, LX/0951;->A0k(LX/06cp;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/0951;->A0j(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0S2D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0S2D;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0S2D;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0S2D;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    iget-object v0, p1, LX/0TFV;->A0O:LX/06ah;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SOg;

    iget-object v0, v0, LX/0SOg;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0MFp;->A01(Ljava/lang/Number;)LX/0EZi;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0EZi;->A04:LX/0EZi;

    if-ne v1, v0, :cond_5

    :goto_4
    check-cast v2, LX/0SOg;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0SOg;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_5
    iget-object v2, p1, LX/0TFV;->A02:LX/0FUH;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x381226f9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x276d0efd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    const v0, 0x1ea043f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, -0x17cd833

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FUF;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    move-object v2, v4

    goto :goto_4

    :cond_8
    iget-object v0, p1, LX/0TFV;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_5

    :cond_9
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v0}, LX/0951;->A0k(LX/06cp;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/0951;->A0j(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0S2D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0S2D;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0S2D;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0S2D;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0n(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0n(Ljava/lang/Object;)V

    :goto_9
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81168c00007938L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    :cond_e
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0L1V;->A00:LX/0opj;

    invoke-static {p1, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2e96171d

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v1, 0x8

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x7

    goto :goto_0
.end method
