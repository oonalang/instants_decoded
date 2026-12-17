.class public abstract LX/0KPr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Ljava/util/List;

.field public static final A02:LX/06af;

.field public static final A03:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v1, 0x3d75c28f    # 0.06f

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v6, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v6, v1, v1, v1, v0}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v0

    sput-wide v0, LX/0KPr;->A00:J

    const v2, 0x3ed70a3d    # 0.42f

    const v1, 0x3eae147b    # 0.34f

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v6, v2, v1, v0}, LX/0233;->A0I(LX/0D76;FFF)LX/0575;

    move-result-object v5

    const v2, 0x3e75c28f    # 0.24f

    const v1, 0x3eeb851f    # 0.46f

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v6, v2, v1, v0}, LX/0233;->A0I(LX/0D76;FFF)LX/0575;

    move-result-object v4

    const v2, 0x3f0f5c29    # 0.56f

    const v1, 0x3ea3d70a    # 0.32f

    const v0, 0x3ee147ae    # 0.44f

    invoke-static {v6, v2, v1, v0}, LX/0233;->A0I(LX/0D76;FFF)LX/0575;

    move-result-object v3

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x3ed70a3d    # 0.42f

    const v0, 0x3f0f5c29    # 0.56f

    invoke-static {v6, v2, v1, v0}, LX/0233;->A0I(LX/0D76;FFF)LX/0575;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0KPr;->A02:LX/06af;

    const v2, 0x3e2e147b    # 0.17f

    const v1, 0x3e3851ec    # 0.18f

    const v0, 0x3e570a3d    # 0.21f

    invoke-static {v6, v2, v1, v0}, LX/0233;->A0I(LX/0D76;FFF)LX/0575;

    move-result-object v5

    const v2, 0x3e6147ae    # 0.22f

    const v1, 0x3e6b851f    # 0.23f

    const v0, 0x3e8a3d71    # 0.27f

    invoke-static {v6, v2, v1, v0}, LX/0233;->A0I(LX/0D76;FFF)LX/0575;

    move-result-object v4

    const v2, 0x3e0f5c29    # 0.14f

    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v6, v2, v1, v0}, LX/0233;->A0I(LX/0D76;FFF)LX/0575;

    move-result-object v3

    const v2, 0x3e4ccccd    # 0.2f

    const v1, 0x3e570a3d    # 0.21f

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v6, v2, v1, v0}, LX/0233;->A0I(LX/0D76;FFF)LX/0575;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0KPr;->A03:LX/06af;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v1

    const/16 v3, 0x20

    shl-long v7, v1, v3

    const-wide v10, 0xffffffffL

    and-long/2addr v1, v10

    invoke-static {v7, v8, v1, v2}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v9

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v5

    shl-long v3, v5, v3

    invoke-static {v3, v4, v1, v2}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v2

    and-long/2addr v5, v10

    invoke-static {v7, v8, v5, v6}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v1

    invoke-static {v3, v4, v5, v6}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v0

    filled-new-array {v9, v2, v1, v0}, [LX/0Q8O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KPr;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0IfY;LX/06af;II)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x6c911a61

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7aba8b9a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1163c4bf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x45

    :goto_2
    new-instance v5, LX/0QjZ;

    invoke-direct/range {v5 .. v11}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_7
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    sget-object v5, LX/0KPr;->A03:LX/06af;

    :goto_3
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x43020000    # 130.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    invoke-static {p1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-static {p0, v4, v1, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x1c

    invoke-static {p0, p2, v5, v4, v0}, LX/0Ob0;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;FI)LX/0Ob0;

    move-result-object v1

    :cond_a
    invoke-static {p0, v3, v1}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1ac8064e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x46

    goto :goto_2

    :cond_c
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, LX/0575;->A03(J)F

    move-result v4

    invoke-static {v0, v1}, LX/0575;->A02(J)F

    move-result v3

    invoke-static {v0, v1}, LX/0575;->A01(J)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_d

    move-object v5, p3

    goto :goto_3

    :cond_e
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, p4

    goto/16 :goto_0
.end method
