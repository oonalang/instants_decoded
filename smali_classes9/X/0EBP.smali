.class public final LX/0EBP;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0lDE;

.field public A02:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5b5152f4

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x4fd

    invoke-static {p1, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5b5152f5

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x4fc

    invoke-static {p1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, LX/0Rbx;

    invoke-direct {v0, v3}, LX/0Rbx;-><init>(LX/0Zyk;)V

    new-instance v2, LX/0Qva;

    invoke-direct {v2, v1, v3, p0, v0}, LX/0Qva;-><init>(LX/0R7H;LX/0Zyk;LX/0EBP;Ljava/lang/Runnable;)V

    const v0, 0x5b5152f6

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v0, p0, LX/0EBP;->A01:LX/0lDE;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p1, p0, v2, v1, v0}, LX/0Sth;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v3}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v0

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    if-eqz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {p1}, LX/0NbV;->A0D(LX/0Ugh;)I

    move-result v2

    const v0, 0x7f08194b

    invoke-static {p1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/0FUo;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0FUo;->A02:Landroid/widget/ImageView$ScaleType;

    iput v2, v1, LX/0FUo;->A00:I

    iput-object v0, v1, LX/0FUo;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, LX/0FUo;->A03:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A0S(LX/0MmE;Ljava/util/List;)LX/0JDQ;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
