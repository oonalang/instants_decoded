.class public final LX/0Qqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0ixP;

.field public A03:LX/0Ubq;

.field public A04:LX/0aHh;

.field public A05:LX/03Zy;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/17zO;

.field public A0C:LX/17zO;

.field public A0D:LX/0pbx;

.field public A0E:LX/0Ukl;

.field public A0F:LX/0Ukl;

.field public A0G:LX/0ThK;


# virtual methods
.method public final A00(LX/0Gtj;LX/0Gwz;LX/0R12;LX/0DHZ;IJ)V
    .locals 14

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    invoke-static {v5, v3, v4}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Qqz;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LX/0Qqz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Qqz;->A05:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/01TN;->A0f(LX/0DHZ;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object v3, p1

    invoke-static/range {v3 .. v13}, LX/0NUA;->A03(LX/0Gtj;LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public final A01(LX/0R12;LX/0DHZ;)V
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-static {v10, v11}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/0Qqz;->A02:LX/0ixP;

    invoke-static {}, LX/01T4;->A0m()Ljava/lang/Float;

    move-result-object v4

    const/4 v2, 0x0

    const-string v6, "testimonial_tap"

    new-instance v1, LX/0Q2R;

    move-object v3, v2

    move-object v5, v4

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v9}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10, v1, v2}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    iget-object v9, p0, LX/0Qqz;->A0D:LX/0pbx;

    if-eqz v9, :cond_0

    sget-object v14, LX/0PKq;->A0L:LX/0PKq;

    move-object v12, v2

    move-object v13, v2

    invoke-interface/range {v9 .. v14}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Qqz;->A04:LX/0aHh;

    invoke-virtual {v0, v10, v11}, LX/0aHh;->A00(LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final A02(LX/0R12;LX/0DHZ;IJ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qqz;->A0C:LX/17zO;

    if-eqz v1, :cond_0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2, v0, v1, p3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0Qqz;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Qqz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/0NUA;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    return-void
.end method

.method public final Di9(LX/0R12;Ljava/util/List;I)V
    .locals 1

    iget-object v0, p0, LX/0Qqz;->A03:LX/0Ubq;

    invoke-interface {v0, p1, p2, p3}, LX/0Ubq;->Di9(LX/0R12;Ljava/util/List;I)V

    return-void
.end method

.method public final GIy(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0Qqz;->A03:LX/0Ubq;

    invoke-interface {v0, p1}, LX/0Ubq;->GIy(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GIz(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0Qqz;->A03:LX/0Ubq;

    invoke-interface {v0, p1}, LX/0Ubq;->GIz(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
