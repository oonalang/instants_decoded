.class public final LX/0VbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba7;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0VbB;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0VbB;->A08:Ljava/util/Map;

    iput-object p7, p0, LX/0VbB;->A09:Ljava/util/Map;

    iput-wide p10, p0, LX/0VbB;->A01:J

    iput-boolean p12, p0, LX/0VbB;->A0A:Z

    iput-object p4, p0, LX/0VbB;->A05:Ljava/lang/String;

    iput p9, p0, LX/0VbB;->A00:I

    iput-object p8, p0, LX/0VbB;->A07:Ljava/util/Map;

    iput-object p5, p0, LX/0VbB;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0VbB;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0VbB;->A02:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A00([LX/0mby;)LX/0mby;
    .locals 14

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v4, p0, v2

    invoke-interface {v4}, LX/0mby;->Cyu()I

    move-result v1

    const/16 v0, 0x409e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4138

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4199

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5c47

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5d2e

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    new-instance v4, LX/0Vcd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v14}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    :cond_1
    return-object v4
.end method

.method public static A01(Landroid/content/Context;LX/0VbB;LX/0QqW;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {p1, p0, p2, v0}, LX/0VbB;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    return-void
.end method


# virtual methods
.method public final bridge A02()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const-string v1, "__infra__app_id"

    iget-object v0, p0, LX/0VbB;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0VbB;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 v0, 0x425

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0VbB;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x424

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0VbB;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x7c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0VbB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x427

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "__infra__ttrc_analytics_extras"

    iget-object v0, p0, LX/0VbB;->A07:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/content/Context;LX/0mby;LX/0QqW;Z)V
    .locals 22

    const/4 v7, 0x0

    const/4 v15, 0x1

    move-object/from16 v16, p2

    invoke-interface/range {v16 .. v16}, LX/0mby;->Cyu()I

    move-result v1

    const-string v0, "BloksScreenQuery.parallelFetch"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0VbB;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0VbB;->A09:Ljava/util/Map;

    iget-wide v12, v0, LX/0VbB;->A01:J

    iget-boolean v14, v0, LX/0VbB;->A0A:Z

    const/4 v2, 0x6

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0RXB;->A00(LX/0QqW;)LX/0YCj;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    sget-object v6, LX/0M0G;->A03:LX/0M0G;

    move-object v8, v7

    invoke-virtual/range {v5 .. v15}, LX/0YCj;->A06(LX/0M0G;LX/0Aun;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    invoke-static {}, LX/06fn;->A00()V

    const-string v3, "BloksScreenQuery.loadPrebundledRoot"

    invoke-static {v3}, LX/06fn;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0Wjx;->A00:LX/0Wjx;

    iget-object v3, v0, LX/0VbB;->A03:Ljava/lang/Integer;

    if-nez v3, :cond_0

    invoke-interface/range {v16 .. v16}, LX/0mby;->CiA()Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    move-object/from16 v6, p1

    invoke-virtual {v5, v6, v3}, LX/0Wjx;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v17

    invoke-static {}, LX/06fn;->A00()V

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0VbB;->A08:Ljava/util/Map;

    invoke-virtual {v0}, LX/0VbB;->A02()Ljava/util/Map;

    move-result-object v3

    invoke-static {v5, v3}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, LX/0mby;->Cyu()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3, v5}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    iget-object v4, v0, LX/0VbB;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0VbB;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/0VbB;->A02:Ljava/lang/Boolean;

    new-instance v15, LX/0VbS;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/0VbS;-><init>(LX/0mby;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v0, "BloksScreenQuery.openScreen"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0UEK;->A03:LX/0UEK;

    invoke-virtual {v0, v6}, LX/0UEK;->A03(Landroid/content/Context;)V

    move/from16 v0, p4

    invoke-static {v6, v15, v2, v1, v0}, LX/05ta;->A0b(Landroid/content/Context;LX/0VbS;LX/0QqW;IZ)V

    invoke-static {}, LX/06fn;->A00()V

    return-void
.end method

.method public final varargs A04(Landroid/content/Context;LX/0QqW;[LX/0mby;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/0VbB;->A00([LX/0mby;)LX/0mby;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, v1}, LX/0VbB;->A03(Landroid/content/Context;LX/0mby;LX/0QqW;Z)V

    return-void
.end method

.method public final A05(LX/0QqW;[LX/0mby;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0VbB;->Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V

    return-void
.end method

.method public final Dpd(LX/0QqW;[LX/0mby;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0VbB;->A00([LX/0mby;)LX/0mby;

    move-result-object v0

    iget-object v4, p0, LX/0VbB;->A04:Ljava/lang/String;

    invoke-interface {v0}, LX/0mby;->Cyu()I

    move-result v3

    invoke-static {p1}, LX/0RXB;->A00(LX/0QqW;)LX/0YCj;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v4, v1}, LX/0YCj;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final varargs FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0VbB;->A00([LX/0mby;)LX/0mby;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, v1}, LX/0VbB;->A03(Landroid/content/Context;LX/0mby;LX/0QqW;Z)V

    return-void
.end method

.method public final Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V
    .locals 13

    invoke-static/range {p3 .. p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0VbB;->A00([LX/0mby;)LX/0mby;

    move-result-object v0

    iget-object v6, p0, LX/0VbB;->A04:Ljava/lang/String;

    invoke-interface {v0}, LX/0mby;->Cyu()I

    move-result v3

    iget-object v2, p0, LX/0VbB;->A09:Ljava/util/Map;

    iget-wide v9, p0, LX/0VbB;->A01:J

    iget-boolean v11, p0, LX/0VbB;->A0A:Z

    const/4 v5, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {p1}, LX/0RXB;->A00(LX/0QqW;)LX/0YCj;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    :goto_0
    sget-object v3, LX/0M0G;->A04:LX/0M0G;

    move-object v4, p2

    move/from16 v12, p4

    invoke-virtual/range {v2 .. v12}, LX/0YCj;->A06(LX/0M0G;LX/0Aun;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    return-void

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    goto :goto_0
.end method
