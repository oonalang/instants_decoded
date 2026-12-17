.class public final LX/0NXA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ibI;

.field public static final A01:LX/0NXA;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0NXA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NXA;->A01:LX/0NXA;

    const v0, 0x7f070015

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    const v2, 0x7f060087

    const v3, 0x7f060098

    const v4, 0x7f07001f

    const v5, 0x7f081901

    new-instance v0, LX/0ibI;

    invoke-direct/range {v0 .. v5}, LX/0ibI;-><init>([IIIII)V

    sput-object v0, LX/0NXA;->A00:LX/0ibI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8308f7000b0431L

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "variant_nine"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "control"

    goto :goto_1

    :cond_1
    const-string v0, "variant_thirteen"

    goto :goto_1

    :cond_2
    const-string v0, "variant_twelve"

    goto :goto_1

    :cond_3
    const-string v0, "variant_eleven"

    goto :goto_1

    :cond_4
    const-string v0, "variant_ten"

    goto :goto_1

    :cond_5
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_6
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;FF)V
    .locals 12

    instance-of v0, p2, LX/0Uiu;

    move-object v11, p1

    move-object p1, p3

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const-string p3, "tooltip_background_tap"

    invoke-static {p1}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v10

    const/16 p4, 0x0

    move-object p2, p0

    invoke-virtual/range {v10 .. v16}, LX/0Qha;->A05(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_0
    check-cast p2, LX/0Uiu;

    new-instance v1, LX/0ixP;

    invoke-direct {v1, p0, p3, p2}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v3, 0x0

    const-string v7, "tooltip_background_tap"

    const/4 v10, 0x1

    new-instance v2, LX/0Q2R;

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, v11, v2, v0}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810883002931baL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    invoke-static {p1}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    sget-object v0, LX/04vj;->A04:LX/04vj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v4
.end method

.method public static final A03(LX/0R12;)Z
    .locals 5

    sget-object v0, LX/0BlH;->A00:LX/0Pov;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0J(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01T4;->A0U(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09Cn;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01K6;->A1C(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IG_REELS_LONG_PRESS_AND_BROWSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Gtv;->A04:LX/0Gtv;

    const v0, -0x341a30bf    # -3.0121602E7f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gtv;->A03:LX/0Gtv;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public static final A04(LX/0R12;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BlB;->A00:LX/0Pou;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01ZX;->A0H(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AwX;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A08:LX/0GwM;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4fdeed61

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static final A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0NXA;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    sget-object p0, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108f7000034b5L

    invoke-static {p0, p1, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810883000431b4L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0BlB;->A00:LX/0Pou;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ZX;->A0H(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AwX;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0212;->A0j(Ljava/util/Iterator;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A08:LX/0GwM;

    if-ne v1, v0, :cond_2

    :cond_3
    return v5
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81051200021787L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81051200011786L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81051200021787L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81051200001785L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A09(LX/0R12;Lcom/instagram/common/session/UserSession;DZZZ)J
    .locals 16

    const/4 v2, 0x0

    const/4 v6, 0x1

    sget-object v0, LX/0BlB;->A00:LX/0Pou;

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ZX;->A0H(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AwX;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_0
    const/4 v8, 0x0

    :goto_0
    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c900008482dL

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v8, :cond_2

    :cond_1
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz p6, :cond_25

    if-nez p5, :cond_24

    const-wide v0, 0x8115020000751bL

    :goto_1
    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    move-object v15, v14

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-nez v0, :cond_e

    if-eqz p6, :cond_c

    if-nez p5, :cond_b

    const-wide v0, 0x8215020003226cL

    :goto_2
    invoke-static {v4, v8, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v4, v5

    :goto_3
    if-eqz p7, :cond_2a

    sget-object v7, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v7}, LX/0cUY;->A00()LX/0X2y;

    move-result-object v10

    if-eqz v10, :cond_2a

    iget-object v9, v10, LX/0X2y;->A58:LX/0Bay;

    sget-object v8, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v7, 0x1af

    invoke-static {v10, v9, v8, v7}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v7

    if-ne v7, v6, :cond_2a

    if-eqz p5, :cond_a

    const-string v8, "long press"

    :goto_4
    const/16 v7, 0x5f

    if-eqz p6, :cond_4

    const/16 v7, 0x5e

    :cond_4
    if-nez v5, :cond_7

    const-string v9, "not evaluated"

    :goto_5
    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v6, :cond_5

    const-string v4, "p13n v3"

    :goto_6
    const-string v2, "X-to-browse dwell: "

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ms\nsource="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", v3Status="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\ngesture="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pageType="

    invoke-static {v2, v3, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v5, v3, v2, v6}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-wide v0

    :cond_5
    const-string v4, "p13n v1"

    goto :goto_6

    :cond_6
    const-string v4, "static"

    goto :goto_6

    :cond_7
    invoke-static {v5, v2}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v9, "disabled"

    goto :goto_5

    :cond_8
    invoke-static {v5, v6}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v2, "enabled("

    invoke-static {v2, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "ms)"

    invoke-static {v2, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_9
    const-string v9, "enabled(null)"

    goto :goto_5

    :cond_a
    const-string v8, "tap"

    goto :goto_4

    :cond_b
    const-wide v0, 0x8215020004226dL

    goto/16 :goto_2

    :cond_c
    if-nez p5, :cond_d

    const-wide v0, 0x8215020007226fL

    goto/16 :goto_2

    :cond_d
    const-wide v0, 0x8215020005226eL

    goto/16 :goto_2

    :cond_e
    const-wide v0, 0x810c90000e4830L

    invoke-static {v4, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v0, LX/0BlH;->A00:LX/0Pov;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x2cf4cfdd

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x2ad0102

    if-eqz p5, :cond_f

    const v0, -0x5787517f

    :cond_f
    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz p5, :cond_23

    const-wide v0, 0x810c90000c482eL

    :goto_7
    invoke-static {v4, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v5, :cond_11

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    move-object v4, v5

    move-object v5, v13

    goto/16 :goto_3

    :cond_11
    if-eqz v0, :cond_1e

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_17

    aget-object v12, v9, v7

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const-wide/16 v10, 0x0

    :goto_a
    cmpg-double v0, v10, p3

    if-eqz v0, :cond_18

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_12
    const-wide v10, 0x40c3978000000000L    # 10031.0

    goto :goto_a

    :cond_13
    const-wide v10, 0x40c3928000000000L    # 10021.0

    goto :goto_a

    :cond_14
    const-wide v10, 0x40c38d8000000000L    # 10011.0

    goto :goto_a

    :cond_15
    const-wide v10, 0x40c3888000000000L    # 10001.0

    goto :goto_a

    :cond_16
    const-wide v10, 0x40c3880000000000L    # 10000.0

    goto :goto_a

    :cond_17
    move-object v12, v15

    :cond_18
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v1, v6, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v0, 0x5

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820c9000011900L

    goto :goto_b

    :cond_1a
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820c90000018ffL

    goto :goto_b

    :cond_1b
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820c90000b1906L

    goto :goto_b

    :cond_1c
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_1d
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820883002f1352L

    goto :goto_b

    :cond_1e
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz p6, :cond_20

    if-nez p5, :cond_1f

    const-wide v0, 0x8215020003226cL

    goto :goto_b

    :cond_1f
    const-wide v0, 0x8215020004226dL

    goto :goto_b

    :cond_20
    if-nez p5, :cond_21

    const-wide v0, 0x8215020007226fL

    goto :goto_b

    :cond_21
    const-wide v0, 0x8215020005226eL

    goto :goto_b

    :cond_22
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820c9000021901L

    :goto_b
    invoke-static {v4, v7, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_8

    :cond_23
    const-wide v0, 0x810c900004482cL

    goto/16 :goto_7

    :cond_24
    const-wide v0, 0x8115020006751eL

    goto/16 :goto_1

    :cond_25
    if-nez p5, :cond_26

    const-wide v0, 0x8115020001751cL

    goto/16 :goto_1

    :cond_26
    const-wide v0, 0x8115020002751dL

    goto/16 :goto_1

    :cond_27
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvz;->A0A:LX/0Gvz;

    if-ne v1, v0, :cond_28

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2a
    return-wide v0
.end method

.method public final A0A(Landroid/graphics/PointF;Landroid/view/View;LX/0Guy;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0dPj;LX/0LoG;LX/09Cs;LX/0KwN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZZZZ)V
    .locals 43

    move-object/from16 v14, p14

    const/16 v22, 0x0

    move-object/from16 v27, p4

    invoke-static/range {v27 .. v27}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v32, p9

    invoke-static/range {v32 .. v32}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v31, p8

    invoke-static/range {v31 .. v31}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v28, p5

    invoke-static/range {v28 .. v28}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v11, 0xc

    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/0R12;->A12:Z

    move/from16 v23, v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0FMl;->A01:LX/0FMl;

    move-object/from16 v0, v27

    invoke-static {v0, v15, v1}, LX/0210;->A1Y(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0FMl;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    move-object/from16 v25, p2

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object/from16 v26, p3

    if-eqz p18, :cond_1

    sget-object v1, LX/0Guy;->A03:LX/0Guy;

    const/16 v40, 0x1

    move-object/from16 v0, v26

    if-eq v0, v1, :cond_2

    :cond_1
    const/16 v40, 0x0

    :cond_2
    const/4 v4, 0x0

    move-object/from16 v30, p7

    if-eqz v40, :cond_4

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/021P;->A3m:Z

    if-eqz v0, :cond_4

    move-object/from16 v0, v30

    iput-boolean v4, v0, LX/021P;->A3m:Z

    :cond_3
    return-void

    :cond_4
    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/021P;->A3n:Z

    if-eqz v0, :cond_5

    move-object/from16 v0, v30

    iput-boolean v4, v0, LX/021P;->A3n:Z

    return-void

    :cond_5
    move-object/from16 v1, p1

    iget v0, v1, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    move/from16 v37, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    float-to-int v6, v0

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v8, 0x8105120007178aL

    invoke-static {v5, v0, v8, v9}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_2d

    const-wide v0, 0x82051200060c16L

    invoke-static {v5, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v10

    :cond_6
    :goto_0
    invoke-static {v7, v10}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    if-nez p18, :cond_7

    const/4 v3, 0x0

    if-eqz p19, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p13

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v6, v1, v4}, LX/01T4;->A02(III)I

    move-result v12

    add-int v10, v6, v1

    if-ge v10, v4, :cond_9

    const/4 v10, 0x0

    :cond_9
    if-eqz v3, :cond_b

    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v5, v1, v8, v9}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v2, LX/0Bm5;->A00:LX/0Poz;

    move-object/from16 v1, v27

    invoke-static {v1, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    sget-object v3, LX/0Bla;->A00:LX/0Pox;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2c

    const v1, 0x204016f7

    invoke-interface {v3, v1}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    :goto_1
    const-string v1, "android_purge_26_q3_ClipsPausedAdsTooltipUtil_shouldSkipAdjustment"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x211

    invoke-static {v2, v1}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v1

    if-ne v1, v3, :cond_a

    if-eqz v8, :cond_b

    :cond_a
    move-object/from16 v1, p12

    invoke-static {v1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v2, LX/0Guy;->A03:LX/0Guy;

    move-object/from16 v1, v26

    if-ne v1, v2, :cond_23

    :cond_b
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/07Sl;->A02:LX/07Sl;

    :goto_2
    new-instance v2, LX/01mz;

    invoke-direct {v2, v0, v3, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v2, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v17

    iget-object v0, v2, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v2, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Sl;

    if-eqz p22, :cond_c

    sget-object v2, LX/07Sl;->A02:LX/07Sl;

    move v3, v6

    move/from16 v17, v37

    :cond_c
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getHeight()I

    move-result v0

    const v8, 0x3f333333    # 0.7f

    if-eqz p20, :cond_d

    const v8, 0x3f733333    # 0.95f

    :cond_d
    int-to-float v1, v3

    int-to-float v0, v0

    mul-float/2addr v0, v8

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_30

    const/4 v13, 0x0

    const/16 v16, 0x0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0LBi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0LBi;->A01:LX/01AG;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0LBi;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p10

    if-eqz p10, :cond_e

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6fef5d04

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v22

    const/16 v16, 0x1

    :cond_e
    const/4 v9, 0x0

    if-eqz v40, :cond_f

    sget-object v1, LX/0BlI;->A00:LX/0Pow;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x20d

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810512000b178eL

    invoke-static {v5, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v41, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v41, 0x0

    :cond_10
    move-object/from16 v0, v25

    invoke-static {v7}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_11

    const v1, 0x7f0b09c1

    invoke-virtual {v10, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object v0, v1

    :cond_11
    if-nez p18, :cond_12

    if-eqz p19, :cond_20

    :cond_12
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_20

    check-cast v0, Landroid/view/ViewGroup;

    :cond_13
    :goto_4
    if-eqz v16, :cond_1f

    const v9, -0x63234c93

    move-object/from16 v1, v22

    invoke-static {v1, v9, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_1e

    const v1, 0x6633dc6f

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v9, ""

    if-nez v1, :cond_14

    move-object v1, v9

    :cond_14
    if-eqz v23, :cond_1c

    if-nez p14, :cond_15

    move-object v14, v9

    :cond_15
    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0GcA;

    invoke-direct {v12}, LX/0Pvm;-><init>()V

    iput-object v14, v12, LX/0GcA;->A02:Ljava/lang/CharSequence;

    iput-object v1, v12, LX/0GcA;->A01:Ljava/lang/CharSequence;

    const v11, 0x7f0e01b1

    const v10, 0x7f0b0927

    const v9, 0x7f0b0926

    new-instance v1, LX/0Hwx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0Hwx;->A00:I

    iput v10, v1, LX/0Hwx;->A02:I

    iput v9, v1, LX/0Hwx;->A01:I

    iput-object v13, v1, LX/0Hwx;->A03:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0GcA;->A00:LX/0Hwx;

    :goto_7
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0NXA;->A00:LX/0ibI;

    new-instance v9, LX/0jDz;

    invoke-direct {v9, v7, v0, v12}, LX/0jDz;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pjV;)V

    new-instance v11, LX/0myI;

    move-object/from16 v10, v25

    move/from16 v0, v17

    invoke-direct {v11, v10, v0, v3, v4}, LX/0myI;-><init>(Landroid/view/View;IIZ)V

    iput-object v11, v9, LX/0jDz;->A04:LX/0plV;

    const/4 v10, 0x1

    iput-boolean v10, v9, LX/0jDz;->A0B:Z

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    if-ne v2, v0, :cond_1b

    invoke-static {v7}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v2

    if-eqz p22, :cond_16

    const/4 v2, 0x0

    :cond_16
    const/high16 v11, 0x429c0000    # 78.0f

    invoke-static {v7, v11}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v11

    float-to-int v11, v11

    add-int/2addr v2, v11

    if-gt v3, v2, :cond_17

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    :cond_17
    :goto_8
    invoke-virtual {v9, v0}, LX/0jDz;->A03(LX/07Sl;)V

    new-instance v0, LX/0Fww;

    move-object/from16 v34, p15

    move-object/from16 v35, p16

    move-object/from16 v36, p17

    move/from16 v42, p21

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v29, v15

    move-object/from16 v33, v8

    move/from16 v38, v3

    move/from16 v39, v6

    invoke-direct/range {v23 .. v42}, LX/0Fww;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Guy;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0dPj;LX/0LoG;LX/0LBi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    iput-object v0, v9, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v9, v1}, LX/0jDz;->A04(LX/0ibI;)V

    invoke-virtual {v9, v1}, LX/0jDz;->A05(LX/0ibI;)V

    iput-boolean v4, v9, LX/0jDz;->A0D:Z

    if-eqz v40, :cond_19

    sget-object v1, LX/0BlI;->A00:LX/0Pow;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x20d

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810512000a178dL    # 3.029626016675E-306

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-boolean v10, v9, LX/0jDz;->A0D:Z

    const/16 v0, 0x1388

    :goto_9
    iput v0, v9, LX/0jDz;->A00:I

    :cond_18
    if-eqz v41, :cond_19

    iput-boolean v10, v9, LX/0jDz;->A0I:Z

    :cond_19
    invoke-virtual {v9}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v2

    move-object/from16 v0, p11

    iput-object v2, v0, LX/0KwN;->A00:LX/0lvx;

    iget-object v0, v8, LX/0LBi;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v8, LX/0LBi;->A00:J

    invoke-virtual {v2, v13}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1a
    if-eqz v16, :cond_18

    const v1, 0x3484895

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-boolean v10, v9, LX/0jDz;->A0D:Z

    goto :goto_9

    :cond_1b
    move-object v0, v2

    goto :goto_8

    :cond_1c
    if-nez p14, :cond_1d

    move-object v14, v9

    :cond_1d
    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Gc8;

    invoke-direct {v12}, LX/0Pvm;-><init>()V

    iput-object v14, v12, LX/0Gc8;->A01:Ljava/lang/CharSequence;

    iput-object v1, v12, LX/0Gc8;->A00:Ljava/lang/CharSequence;

    goto/16 :goto_7

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_20
    invoke-static {v7}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :cond_21
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_22

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_13

    :cond_22
    invoke-static/range {v25 .. v25}, LX/0f9l;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    goto/16 :goto_4

    :cond_23
    div-int/lit8 v9, v0, 0x2

    invoke-static {v7}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v13, v1, 0x2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070018

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/16 v1, 0x24

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v7, v11}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    if-eqz v16, :cond_29

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    div-int/lit8 v1, v2, 0x2

    :goto_a
    sub-int v8, v9, v1

    add-int/2addr v9, v1

    div-int/lit8 v3, v3, 0x2

    sub-int v21, v13, v3

    add-int/2addr v3, v13

    const/16 v1, 0x8

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v20

    const/16 v1, 0x40

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v19

    invoke-static {v7}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v11

    const/high16 v1, 0x429c0000    # 78.0f

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v11, v1

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-static {v15}, LX/0NbE;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v15}, LX/0NbE;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v15}, LX/0NbE;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v18, :cond_27

    if-gt v8, v6, :cond_27

    if-gt v6, v9, :cond_27

    :goto_b
    if-eqz v16, :cond_25

    sub-int v8, v8, v20

    if-eqz v17, :cond_26

    :cond_24
    sget-object v1, LX/07Sl;->A03:LX/07Sl;

    :goto_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/01mz;

    invoke-direct {v2, v3, v0, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_25
    add-int v8, v9, v20

    if-nez v17, :cond_24

    add-int v8, v8, v19

    :cond_26
    sget-object v1, LX/07Sl;->A02:LX/07Sl;

    goto :goto_c

    :cond_27
    if-nez v17, :cond_28

    if-eqz v16, :cond_2a

    :cond_28
    move/from16 v1, v21

    move/from16 v0, v37

    if-gt v1, v0, :cond_2a

    if-gt v0, v3, :cond_2a

    if-gt v8, v6, :cond_2a

    if-gt v6, v9, :cond_2a

    goto :goto_b

    :cond_29
    div-int/lit8 v1, v3, 0x2

    goto :goto_a

    :cond_2a
    sub-int v0, v12, v19

    if-gt v0, v11, :cond_2b

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sub-int v8, v8, v20

    sub-int v8, v8, v19

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/07Sl;->A03:LX/07Sl;

    goto/16 :goto_2

    :cond_2b
    if-gt v8, v12, :cond_b

    add-int v0, v9, v19

    if-gt v12, v0, :cond_b

    if-nez v16, :cond_b

    if-nez v17, :cond_b

    add-int v9, v9, v20

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sub-int v2, v2, v19

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_d

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_2d
    const-wide v0, 0x8105120009178cL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "android_purge_26_q3_ClipsMediaInteractivityUtil_calculateDynamicUpshift"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v6

    int-to-double v0, v0

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    mul-double v16, v16, v0

    const/16 v10, 0x30

    cmpg-double v12, v2, v16

    if-lez v12, :cond_6

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    cmpl-double v12, v2, v16

    if-lez v12, :cond_2e

    mul-double v16, v0, v18

    cmpg-double v12, v2, v16

    if-gtz v12, :cond_2e

    const/16 v10, 0x20

    goto/16 :goto_0

    :cond_2e
    mul-double v18, v18, v0

    cmpl-double v12, v2, v18

    if-lez v12, :cond_6

    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v0, v12

    cmpg-double v12, v2, v0

    if-gtz v12, :cond_6

    :cond_2f
    const/16 v10, 0x10

    goto/16 :goto_0

    :cond_30
    if-nez p20, :cond_3

    invoke-virtual/range {v30 .. v30}, LX/021P;->A0y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {v30 .. v30}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "tooltip_presenting_failed"

    invoke-static {v15}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v5

    move-object/from16 v6, v27

    move-object/from16 v7, v22

    move-object v8, v15

    move v11, v4

    invoke-virtual/range {v5 .. v11}, LX/0Qha;->A05(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0B(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0NXA;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0MsO;->A00:LX/0MsO;

    invoke-virtual {v0, p1, p2}, LX/0MsO;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108f7001134b8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public final A0C(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1, p2}, LX/0NXA;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8308f70005042fL

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_press_release"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0NXA;->A03(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method
