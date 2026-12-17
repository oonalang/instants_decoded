.class public final LX/0Erj;
.super LX/0IZA;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:LX/0CUD;


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/0Erj;->A03:J

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0Erj;->A05:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Erj;->A04:J

    const/16 v1, 0xc

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1}, LX/0CUD;-><init>(I)V

    sput-object v0, LX/0Erj;->A06:LX/0CUD;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x48a5b7aa

    invoke-virtual {p1, v0, v12}, LX/0ZvP;->A07(II)V

    const/4 v6, 0x1

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v3, v1}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/024J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x48a5b7ab

    invoke-virtual {p1, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-boolean v4, p0, LX/0Erj;->A02:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Sui;

    invoke-direct {v0, v1, p0, p1}, LX/0Sui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, LX/0Erj;->A00:LX/0MmE;

    sget-wide v0, LX/0Erj;->A03:J

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    sget-object v1, LX/0Erj;->A06:LX/0CUD;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v2, v0, v1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f133723

    if-eqz v4, :cond_0

    const v0, 0x7f133722

    :cond_0
    invoke-static {v1, p1, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v1, p0, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v2

    sget-wide v0, LX/0Erj;->A04:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    sget-object v9, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    sget-wide v0, LX/0Erj;->A05:J

    invoke-static {v3, v2, v11, v0, v1}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
