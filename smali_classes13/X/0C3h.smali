.class public final LX/0C3h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:LX/0C3h;


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:LX/0C3w;

.field public final A03:LX/034X;

.field public final A04:LX/0R89;

.field public final A05:LX/0C4Z;

.field public final A06:LX/0C3w;


# direct methods
.method public constructor <init>(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0C3h;->A05:LX/0C4Z;

    iput-object p1, p0, LX/0C3h;->A02:LX/0C3w;

    iput-object p3, p0, LX/0C3h;->A04:LX/0R89;

    iput-object p2, p0, LX/0C3h;->A03:LX/034X;

    invoke-static {p1, p4}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v0

    iput-object v0, p0, LX/0C3h;->A06:LX/0C3w;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0C3h;->A00:F

    iput v0, p0, LX/0C3h;->A01:F

    return-void
.end method


# virtual methods
.method public final A00(JI)J
    .locals 17

    move/from16 v1, p3

    move-object/from16 v0, p0

    iget v3, v0, LX/0C3h;->A01:F

    iget v2, v0, LX/0C3h;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    sget-object v9, LX/077P;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0C3h;->A06:LX/0C3w;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    iget-object v8, v0, LX/0C3h;->A04:LX/0R89;

    iget-object v7, v0, LX/0C3h;->A03:LX/034X;

    const/4 v2, 0x0

    new-instance v5, LX/0C20;

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, LX/0C20;-><init>(LX/0C3w;LX/034X;LX/0R89;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v4, 0x7fffffff

    invoke-static {v2, v4, v2, v4}, LX/0674;->A06(IIII)J

    move-result-wide v15

    new-instance v11, LX/0C1g;

    move-object v12, v5

    move v14, v13

    invoke-direct/range {v11 .. v16}, LX/0C1g;-><init>(LX/0C20;IIJ)V

    iget v3, v11, LX/0C1g;->A00:F

    sget-object v9, LX/077P;->A01:Ljava/lang/String;

    new-instance v5, LX/0C20;

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, LX/0C20;-><init>(LX/0C3w;LX/034X;LX/0R89;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v4, v2, v4}, LX/0674;->A06(IIII)J

    move-result-wide v8

    const/4 v6, 0x2

    new-instance v4, LX/0C1g;

    move v7, v13

    invoke-direct/range {v4 .. v9}, LX/0C1g;-><init>(LX/0C20;IIJ)V

    iget v2, v4, LX/0C1g;->A00:F

    sub-float/2addr v2, v3

    iput v3, v0, LX/0C3h;->A01:F

    iput v2, v0, LX/0C3h;->A00:F

    :cond_1
    if-eq v1, v13, :cond_4

    sub-int v1, p3, v13

    int-to-float v0, v1

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v0, 0x0

    if-ge v3, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    :goto_0
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v3, v2}, LX/0674;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    goto :goto_0
.end method
