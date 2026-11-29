.class public final LX/0ieN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14ze;


# direct methods
.method private final A00(LX/0icE;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0ieN;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mun;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0gON;->A00:LX/0iyM;

    move-object/from16 v8, p1

    iget-object v6, v8, LX/0icE;->A0F:LX/0SHY;

    iget-object v0, v6, LX/0SHY;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0iyM;->A00(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v0, v6, LX/0SHY;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0iyM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v10}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_"

    invoke-static {v0, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0SHY;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v10, 0x0

    invoke-static {v0, v10, v10}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v3

    const-string v0, "VIDEO_VIEWABILITY_SECOND_CHANNEL"

    invoke-static {v3, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v5

    iget-object v3, v6, LX/0SHY;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0ncp;->A2r:LX/16zh;

    invoke-interface {v0, v3}, LX/16zh;->GMa(Ljava/lang/String;)LX/15zl;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/0ncp;

    iput-object v4, v11, LX/0ncp;->A1f:Ljava/lang/String;

    iget-object v0, v6, LX/0SHY;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0iyM;->A00(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0ncp;->A1U:Ljava/lang/String;

    iget-object v0, v6, LX/0SHY;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_1
    invoke-interface {v9, v10}, LX/16zw;->Get(Z)LX/15zl;

    move-result-object v4

    iget-object v3, v6, LX/0SHY;->A04:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/0ncp;

    iput-object v3, v0, LX/0ncp;->A22:Ljava/lang/String;

    iget-object v0, v8, LX/0icE;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/16zh;->Gfw(Ljava/util/List;)LX/15zl;

    move-result-object v3

    iget-object v0, v8, LX/0icE;->A05:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/16zh;->GNn(Ljava/lang/String;)LX/15zl;

    move-result-object v3

    sget-object v0, LX/0EJv;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0a2Z;->A02:LX/0a2Z;

    :goto_0
    invoke-interface {v3, v0}, LX/16zh;->GL9(LX/0a2Z;)LX/15zl;

    move-result-object v9

    iget-object v0, v6, LX/0SHY;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_1
    invoke-interface {v9, v3, v4}, LX/16zz;->GNS(D)LX/15zl;

    move-result-object v0

    invoke-static {v6, v8, v0, v7}, LX/0ncp;->A01(LX/0SHY;LX/0icE;LX/16zh;LX/0iyM;)V

    const/4 v14, 0x0

    invoke-static {v5}, LX/0dly;->A00(LX/15zl;)LX/0oel;

    move-result-object v10

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v15, LX/0284;->A00:LX/0284;

    const/16 v19, 0x0

    new-instance v9, LX/0mcv;

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move/from16 v20, v19

    invoke-direct/range {v9 .. v20}, LX/0mcv;-><init>(LX/18zf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p2

    invoke-virtual {v2, v3, v9, v1, v0}, LX/0mun;->A00(LX/15zg;LX/0mcv;Ljava/lang/String;Z)LX/0mcz;

    return-void

    :cond_2
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    goto :goto_1

    :cond_3
    sget-object v0, LX/0EJv;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0a2Z;->A03:LX/0a2Z;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0EJv;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0a2Z;->A05:LX/0a2Z;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0a2Z;->A04:LX/0a2Z;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0icE;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0icE;->A0F:LX/0SHY;

    iget-object v0, v1, LX/0SHY;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0, v2, v2}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v2

    iget-object v1, v1, LX/0SHY;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p1, v2, v0, v1}, LX/0ieN;->A00(LX/0icE;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p1, v2, v0, v1}, LX/0ieN;->A00(LX/0icE;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
