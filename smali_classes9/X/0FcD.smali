.class public final LX/0FcD;
.super LX/0IZJ;
.source ""


# instance fields
.field public final A00:Landroid/graphics/ColorFilter;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/widget/ImageView$ScaleType;

.field public final A04:LX/0WuL;

.field public final A05:Z

.field public final A06:LX/12iz;

.field public final A07:LX/0zpl;

.field public final A08:LX/0MmE;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/12iz;LX/0WuL;LX/0zpl;LX/0MmE;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p7, p9, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p7, p0, LX/0FcD;->A07:LX/0zpl;

    iput-object p9, p0, LX/0FcD;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0FcD;->A03:Landroid/widget/ImageView$ScaleType;

    iput-object p6, p0, LX/0FcD;->A04:LX/0WuL;

    iput-object p2, p0, LX/0FcD;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0FcD;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/0FcD;->A06:LX/12iz;

    iput-boolean p10, p0, LX/0FcD;->A0A:Z

    iput-object p1, p0, LX/0FcD;->A00:Landroid/graphics/ColorFilter;

    iput-object p8, p0, LX/0FcD;->A08:LX/0MmE;

    iput-boolean p11, p0, LX/0FcD;->A05:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4f300c39

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v4, p0, LX/0FcD;->A03:Landroid/widget/ImageView$ScaleType;

    iget-object v5, p0, LX/0FcD;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    move-object v5, v7

    :cond_0
    iget-object v6, p0, LX/0FcD;->A04:LX/0WuL;

    iget-object v0, p0, LX/0FcD;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    new-instance v7, LX/0Iht;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Iht;->A00:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, LX/0FcD;->A00:Landroid/graphics/ColorFilter;

    iget-boolean v13, p0, LX/0FcD;->A0A:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, p0, LX/0FcD;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v2, 0x9

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x22

    new-instance v1, LX/0wbz;

    invoke-direct {v1, p0, v0}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3dfb3966

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UQd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, LX/0ZvP;->A05()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    invoke-virtual {p1}, LX/0IZY;->A09()J

    move-result-wide v0

    iget-object v11, p0, LX/0FcD;->A07:LX/0zpl;

    iget-object v10, p0, LX/0FcD;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0FcD;->A06:LX/12iz;

    invoke-static {v11, v10}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v4, LX/0aUL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0aO1;->A00:LX/0aO1;

    const/16 v2, 0xa

    invoke-static {v3, v2, v8}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v2

    new-instance v7, LX/0p2A;

    invoke-direct/range {v7 .. v13}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v3, LX/0Wfy;

    invoke-direct {v3, v2, v7, v0, v1}, LX/0Wfy;-><init>(LX/0loD;Lkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/0aH0;

    invoke-direct {v2, v4, v3}, LX/0aH0;-><init>(LX/0lpf;LX/0Wfy;)V

    iget-object v1, p0, LX/0FcD;->A08:LX/0MmE;

    new-instance v0, LX/0Wed;

    invoke-direct {v0, v1, v2}, LX/0Wed;-><init>(LX/0MmE;LX/0aH0;)V

    return-object v0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
