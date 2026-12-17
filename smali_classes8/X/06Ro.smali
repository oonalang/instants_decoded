.class public final LX/06Ro;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/Throwable;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Set;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    .line 268435458
    .line 268435459
    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    .line 268435460
    .line 268435461
    const/4 v7, 0x0

    .line 268435462
    const/4 v10, 0x1

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v5, v4

    .line 268435467
    move v8, v7

    .line 268435468
    move v9, v7

    .line 268435469
    move v11, v7

    .line 268435470
    invoke-direct/range {v0 .. v11}, LX/06Ro;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZ)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Ro;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/06Ro;->A04:Ljava/util/List;

    iput-object p5, p0, LX/06Ro;->A03:Ljava/util/List;

    iput-object p6, p0, LX/06Ro;->A05:Ljava/util/Set;

    iput-boolean p7, p0, LX/06Ro;->A09:Z

    iput-boolean p8, p0, LX/06Ro;->A0A:Z

    iput-boolean p9, p0, LX/06Ro;->A06:Z

    iput-boolean p10, p0, LX/06Ro;->A07:Z

    iput-object p1, p0, LX/06Ro;->A00:Ljava/lang/Long;

    iput-boolean p11, p0, LX/06Ro;->A08:Z

    iput-object p3, p0, LX/06Ro;->A02:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic A00(LX/06Ro;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/06Ro;
    .locals 13

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v1, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p9

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06Ro;->A01:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/06Ro;->A04:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/06Ro;->A03:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/06Ro;->A05:Ljava/util/Set;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean v8, p0, LX/06Ro;->A09:Z

    :cond_4
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    iget-boolean v9, p0, LX/06Ro;->A0A:Z

    :cond_5
    iget-boolean v10, p0, LX/06Ro;->A06:Z

    iget-boolean v11, p0, LX/06Ro;->A07:Z

    iget-object v2, p0, LX/06Ro;->A00:Ljava/lang/Long;

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-boolean v12, p0, LX/06Ro;->A08:Z

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/06Ro;->A02:Ljava/lang/Throwable;

    :cond_7
    invoke-static {v5, v6, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/06Ro;

    invoke-direct/range {v1 .. v12}, LX/06Ro;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZ)V

    return-object v1
.end method

.method public static synthetic A01(LX/06Ro;Ljava/lang/Throwable;IZZZ)LX/06Ro;
    .locals 4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object p0, v1

    move-object p1, v1

    invoke-static/range {v0 .. v9}, LX/06Ro;->A00(LX/06Ro;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/06Ro;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/06Ro;Ljava/util/Set;)LX/06Ro;
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x7f7

    const/4 v7, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v9}, LX/06Ro;->A00(LX/06Ro;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/06Ro;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/07qh;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Ro;

    iget-object p0, p0, LX/06Ro;->A01:Ljava/lang/String;

    return-object p0
.end method

.method public static A04(LX/07qh;)Ljava/util/Iterator;
    .locals 0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Ro;

    iget-object p0, p0, LX/06Ro;->A04:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Ro;

    iget-object p0, p0, LX/06Ro;->A04:Ljava/util/List;

    return-object p0
.end method

.method public static A06(LX/07qh;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Ro;

    iget-object p0, p0, LX/06Ro;->A04:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Ro;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Ro;

    iget-object v1, p0, LX/06Ro;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/06Ro;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Ro;->A04:Ljava/util/List;

    iget-object v0, p1, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Ro;->A03:Ljava/util/List;

    iget-object v0, p1, LX/06Ro;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Ro;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/06Ro;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06Ro;->A09:Z

    iget-boolean v0, p1, LX/06Ro;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Ro;->A0A:Z

    iget-boolean v0, p1, LX/06Ro;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Ro;->A06:Z

    iget-boolean v0, p1, LX/06Ro;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Ro;->A07:Z

    iget-boolean v0, p1, LX/06Ro;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Ro;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/06Ro;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06Ro;->A08:Z

    iget-boolean v0, p1, LX/06Ro;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Ro;->A02:Ljava/lang/Throwable;

    iget-object v0, p1, LX/06Ro;->A02:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06Ro;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06Ro;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06Ro;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/06Ro;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06Ro;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06Ro;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06Ro;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06Ro;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06Ro;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06Ro;->A02:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
