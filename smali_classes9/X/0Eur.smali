.class public final LX/0Eur;
.super LX/0IZA;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:LX/0CUD;

.field public static final A0D:J


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0TnQ;

.field public A02:LX/0CgF;

.field public A03:LX/0DBw;

.field public A04:Ljava/util/HashMap;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0Eur;->A08:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Eur;->A0B:J

    const/16 v1, 0x10

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1}, LX/0CUD;-><init>(I)V

    sput-object v0, LX/0Eur;->A0C:LX/0CUD;

    const/16 v0, 0x34

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Eur;->A09:J

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0Eur;->A0A:J

    const/16 v0, 0x2c

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Eur;->A07:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0Eur;->A0D:J

    const/16 v0, 0x1e

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Eur;->A06:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v16

    const v0, -0x20927c64

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v3, v1, v0}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0Eur;->A03:LX/0DBw;

    iget-object v0, v0, LX/0DBw;->A02:LX/0IQM;

    invoke-static {v4, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f0406cc

    invoke-static {v4, v3, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v2

    invoke-static {v4, v3}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v7

    sget-wide v0, LX/0Eur;->A0D:J

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v8

    const v0, -0x20927c63

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x12

    new-instance v0, LX/0Std;

    invoke-direct {v0, v7, v1, v8}, LX/0Std;-><init>(IIF)V

    invoke-static {v3, v0, v5}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x20927c62

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v3, v1, v2, v0}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v14

    const v0, 0x7f060292

    invoke-static {v3, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v15

    new-instance v8, LX/0Tdj;

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/0Tdj;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;LX/0Eur;Ljava/lang/String;IIII)V

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    new-instance v0, LX/0IZK;

    invoke-direct {v0, v1, v8}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
