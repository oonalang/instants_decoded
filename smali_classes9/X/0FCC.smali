.class public final LX/0FCC;
.super LX/0IZA;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x60

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FCC;->A00:J

    const/16 v0, 0x2a

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FCC;->A01:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x78436ac4

    invoke-virtual {p1, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v11, [Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v3, v1}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/024J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x78436ac5

    invoke-virtual {p1, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v2, v11, [Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0okQ;

    invoke-direct {v0, v1, v3, p1}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v9, LX/0PBv;->A04:LX/0PBv;

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    sget-wide v0, LX/0FCC;->A00:J

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    sget-wide v0, LX/0FCC;->A01:J

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v5, 0x0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v0, v1, v10, v11}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    new-instance v3, LX/0JDI;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
