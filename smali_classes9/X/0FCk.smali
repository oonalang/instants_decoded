.class public final LX/0FCk;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0MmE;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const v3, -0x777778

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    invoke-static {v0}, LX/01I3;->A05(I)J

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-wide v1

    .line 268435464
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v0, v3, v1, v2}, LX/0FCk;-><init>(LX/0MmE;IJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0MmE;IJ)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput p2, p0, LX/0FCk;->A00:I

    iput-wide p3, p0, LX/0FCk;->A01:J

    iput-object p1, p0, LX/0FCk;->A02:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0FCk;->A02:LX/0MmE;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    iget-wide v1, p0, LX/0FCk;->A01:J

    invoke-static {v0, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    iget v1, p0, LX/0FCk;->A00:I

    new-instance v0, LX/022V;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v2, LX/0JDQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2
.end method
