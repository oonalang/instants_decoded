.class public final LX/0BGA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0C3w;

.field public final A01:LX/0C3w;

.field public final A02:LX/0C3w;

.field public final A03:LX/0C3w;

.field public final A04:LX/0C3w;

.field public final A05:LX/0C3w;

.field public final A06:LX/0C3w;

.field public final A07:LX/0C3w;

.field public final A08:LX/0C5P;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x1ff

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v1}, LX/0BGA;-><init>(LX/0C5P;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(LX/0C5P;I)V
    .locals 22

    move-object/from16 v10, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v10, LX/0C5P;->A04:LX/0552;

    :cond_0
    const-wide v1, 0x3f8eb851eb851eb8L    # 0.015

    invoke-static {}, LX/0223;->A0K()J

    move-result-wide v12

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v14

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v16

    sget-object v11, LX/035R;->A05:LX/035R;

    invoke-static/range {v10 .. v17}, LX/0LJe;->A00(LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v5

    const/16 v6, 0x15

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v14

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    sget-object v13, LX/035R;->A06:LX/035R;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A05(I)J

    move-result-wide v18

    move-object v12, v10

    invoke-static/range {v12 .. v19}, LX/0LJe;->A00(LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v4

    const/16 v0, 0x1e

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    const/16 v0, 0x22

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v20

    move-object v14, v10

    move-object v15, v11

    invoke-static/range {v14 .. v21}, LX/0LJe;->A00(LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v3

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v14

    const/16 v0, 0x1d

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v18

    invoke-static/range {v12 .. v19}, LX/0LJe;->A00(LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    sget-object v15, LX/035R;->A04:LX/035R;

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v20

    move-object v14, v10

    invoke-static/range {v14 .. v21}, LX/0LJe;->A00(LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v14

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v18

    invoke-static/range {v12 .. v19}, LX/0LJe;->A00(LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v1

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v12

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v14

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v16

    invoke-static/range {v10 .. v17}, LX/0LJe;->A00(LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v7

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v12

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v14

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v16

    invoke-static/range {v10 .. v17}, LX/0LJe;->A00(LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v6

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0BGA;->A08:LX/0C5P;

    iput-object v5, v8, LX/0BGA;->A00:LX/0C3w;

    iput-object v4, v8, LX/0BGA;->A05:LX/0C3w;

    iput-object v3, v8, LX/0BGA;->A06:LX/0C3w;

    iput-object v2, v8, LX/0BGA;->A07:LX/0C3w;

    iput-object v0, v8, LX/0BGA;->A03:LX/0C3w;

    iput-object v1, v8, LX/0BGA;->A04:LX/0C3w;

    iput-object v7, v8, LX/0BGA;->A02:LX/0C3w;

    iput-object v6, v8, LX/0BGA;->A01:LX/0C3w;

    return-void
.end method

.method public static A00(LX/14az;)LX/0C3w;
    .locals 1

    sget-object v0, LX/0LJe;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGA;

    iget-object v0, v0, LX/0BGA;->A00:LX/0C3w;

    return-object v0
.end method

.method public static A01(LX/14az;)LX/0C3w;
    .locals 1

    sget-object v0, LX/0LJe;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGA;

    iget-object v0, v0, LX/0BGA;->A03:LX/0C3w;

    return-object v0
.end method

.method public static A02(LX/14az;)LX/0C3w;
    .locals 3

    sget-object v0, LX/0LJe;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGA;

    iget-object v2, v0, LX/0BGA;->A02:LX/0C3w;

    sget-object v0, LX/0LJe;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGJ;

    iget-wide v0, v0, LX/0BGJ;->A0d:J

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/14az;)LX/0C3w;
    .locals 1

    sget-object v0, LX/0LJe;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGA;

    iget-object v0, v0, LX/0BGA;->A02:LX/0C3w;

    return-object v0
.end method

.method public static A04(LX/14az;LX/0P5Q;)LX/0C3w;
    .locals 0

    invoke-interface {p0, p1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BGA;

    iget-object p1, p0, LX/0BGA;->A03:LX/0C3w;

    sget-object p0, LX/035R;->A05:LX/035R;

    invoke-static {p1, p0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/14az;LX/0P5Q;)LX/0C3w;
    .locals 0

    invoke-interface {p0, p1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BGA;

    iget-object p0, p0, LX/0BGA;->A02:LX/0C3w;

    return-object p0
.end method

.method public static A06(LX/14az;LX/0P5Q;)LX/0C3w;
    .locals 0

    invoke-interface {p0, p1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BGA;

    iget-object p0, p0, LX/0BGA;->A00:LX/0C3w;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BGA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BGA;

    iget-object v1, p0, LX/0BGA;->A08:LX/0C5P;

    iget-object v0, p1, LX/0BGA;->A08:LX/0C5P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGA;->A00:LX/0C3w;

    iget-object v0, p1, LX/0BGA;->A00:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGA;->A05:LX/0C3w;

    iget-object v0, p1, LX/0BGA;->A05:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGA;->A06:LX/0C3w;

    iget-object v0, p1, LX/0BGA;->A06:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGA;->A07:LX/0C3w;

    iget-object v0, p1, LX/0BGA;->A07:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGA;->A03:LX/0C3w;

    iget-object v0, p1, LX/0BGA;->A03:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGA;->A04:LX/0C3w;

    iget-object v0, p1, LX/0BGA;->A04:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGA;->A02:LX/0C3w;

    iget-object v0, p1, LX/0BGA;->A02:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BGA;->A01:LX/0C3w;

    iget-object v0, p1, LX/0BGA;->A01:LX/0C3w;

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

    iget-object v0, p0, LX/0BGA;->A08:LX/0C5P;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BGA;->A00:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BGA;->A05:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BGA;->A06:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BGA;->A07:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BGA;->A03:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BGA;->A04:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BGA;->A02:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BGA;->A01:LX/0C3w;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
