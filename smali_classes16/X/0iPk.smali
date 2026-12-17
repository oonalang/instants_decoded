.class public final LX/0iPk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x34

    new-instance v0, LX/0jgN;

    invoke-direct {v0, p1, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0iPk;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0clS;LX/0Uiu;LX/0iPk;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0iPk;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mUb;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0bps;->A00:LX/0dEA;

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0clS;->A0F:LX/0O1T;

    iget-object v0, v5, LX/0O1T;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0dEA;->A00(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, v5, LX/0O1T;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0dEA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v9, v8}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0O1T;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v10, 0x0

    invoke-static {v0, v10, v10}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v3

    const-string v0, "VIDEO_VIEWABILITY_SECOND_CHANNEL"

    invoke-static {v3, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v8

    iget-object v3, v5, LX/0O1T;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0mo0;->A2r:LX/0qdJ;

    invoke-interface {v0, v3}, LX/0qdJ;->G8E(Ljava/lang/String;)LX/0qcW;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/0mo0;

    iput-object v4, v11, LX/0mo0;->A1h:Ljava/lang/String;

    iget-object v0, v5, LX/0O1T;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0dEA;->A00(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0mo0;->A1W:Ljava/lang/String;

    iget-object v0, v5, LX/0O1T;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_1
    invoke-interface {v9, v10}, LX/0qdd;->GR7(Z)LX/0qcW;

    move-result-object v4

    iget-object v3, v5, LX/0O1T;->A04:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/0mo0;

    iput-object v3, v0, LX/0mo0;->A24:Ljava/lang/String;

    iget-object v0, v7, LX/0clS;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qdJ;->GSC(Ljava/util/List;)LX/0qcW;

    move-result-object v3

    iget-object v0, v7, LX/0clS;->A05:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0qdJ;->G9T(Ljava/lang/String;)LX/0qcW;

    move-result-object v3

    sget-object v0, LX/0U5z;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0YjD;->A02:LX/0YjD;

    :goto_0
    invoke-interface {v3, v0}, LX/0qdJ;->G6i(LX/0YjD;)LX/0qcW;

    move-result-object v9

    iget-object v0, v5, LX/0O1T;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_1
    invoke-interface {v9, v3, v4}, LX/0qdp;->G97(D)LX/0qcW;

    move-result-object v3

    iget-object v0, v7, LX/0clS;->A04:Ljava/lang/Long;

    invoke-interface {v3, v0}, LX/0qdJ;->GAV(Ljava/lang/Long;)LX/0qcW;

    move-result-object v3

    iget-boolean v0, v7, LX/0clS;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qdJ;->GSp(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v3

    iget-boolean v0, v7, LX/0clS;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qdJ;->G8t(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v3

    iget-boolean v0, v7, LX/0clS;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qdJ;->GDN(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v4

    iget-object v0, v5, LX/0O1T;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0dEA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v4

    check-cast v0, LX/0mo0;

    iput-object v3, v0, LX/0mo0;->A18:Ljava/lang/String;

    iget-object v0, v7, LX/0clS;->A06:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0qdL;->GPf(Ljava/lang/String;)LX/0qcW;

    move-result-object v3

    iget-object v0, v7, LX/0clS;->A02:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LX/0qdJ;->GEV(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v3

    iget-object v0, v7, LX/0clS;->A03:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/0qdJ;->GI5(Ljava/lang/Integer;)LX/0qcW;

    const/4 v14, 0x0

    invoke-static {v8}, LX/0ayJ;->A00(LX/0qcW;)LX/0mym;

    move-result-object v10

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    const/16 v19, 0x0

    new-instance v9, LX/0lve;

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move/from16 p0, v19

    invoke-direct/range {v9 .. v20}, LX/0lve;-><init>(LX/0qgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v11, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v9, v1, v0}, LX/0mUb;->A00(LX/0Uiu;LX/0lve;Ljava/lang/String;Z)LX/0lvr;

    return-void

    :cond_3
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    goto :goto_1

    :cond_4
    sget-object v0, LX/0U5z;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0YjD;->A03:LX/0YjD;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0U5z;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0YjD;->A05:LX/0YjD;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0YjD;->A04:LX/0YjD;

    goto/16 :goto_0
.end method
