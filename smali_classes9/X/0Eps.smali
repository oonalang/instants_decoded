.class public final LX/0Eps;
.super LX/0IZA;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# instance fields
.field public A00:LX/0DfI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0Eps;->A03:J

    const/16 v0, 0x52

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Eps;->A02:J

    const/16 v0, 0x12

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Eps;->A01:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Eps;->A00:LX/0DfI;

    iget-object v0, v0, LX/0DfI;->A04:LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v1, LX/0DHY;->A03:Z

    if-eqz v0, :cond_1

    const v3, -0xff0100

    :cond_0
    :goto_0
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    sget-wide v0, LX/0Eps;->A03:J

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/022I;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0NbR;->A05(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    sget-wide v2, LX/0Eps;->A02:J

    sget-wide v0, LX/0Eps;->A01:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v1, v0}, LX/0NbW;->A0p(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0JDI;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/0DHY;->A07:Z

    const/high16 v3, -0x10000

    if-nez v0, :cond_0

    const/16 v3, -0x100

    goto :goto_0
.end method
