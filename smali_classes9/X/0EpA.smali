.class public final LX/0EpA;
.super LX/0IZA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    sget-object v9, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, p1, LX/0ZvP;->A0F:LX/0YCx;

    const v0, 0x7f13186f

    invoke-virtual {v2, v0}, LX/0YCx;->A0B(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, LX/0YCx;->A0E:LX/0MvT;

    invoke-virtual {v0, v1}, LX/0MvT;->A03(I)I

    move-result v2

    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-static {p1, v3, v2, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3
.end method
