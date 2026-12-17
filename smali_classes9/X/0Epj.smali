.class public final LX/0Epj;
.super LX/0IZA;
.source ""


# static fields
.field public static final A01:LX/0UkU;


# instance fields
.field public A00:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0JKH;

    invoke-direct {v2}, LX/0JKH;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0UuO;->A07(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/0UuO;->A08(J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0UuO;->A01(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/0UuO;->A04(F)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0UuO;->A00:LX/0UkU;

    iput-boolean v1, v0, LX/0UkU;->A0H:Z

    iput v1, v0, LX/0UkU;->A0A:I

    invoke-virtual {v0}, LX/0UkU;->A00()V

    invoke-virtual {v0}, LX/0UkU;->A01()V

    sput-object v0, LX/0Epj;->A01:LX/0UkU;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x14d4bdb9

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xaa8

    invoke-static {p1, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x14d4bdba

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0Sfu;

    invoke-direct {v0, v3, v1}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v3}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v2

    sget-object v1, LX/0Epj;->A01:LX/0UkU;

    iget-object v0, p0, LX/0Epj;->A00:LX/0MmE;

    new-instance v3, LX/0FSl;

    invoke-direct {v3, v2, v0, v1}, LX/0FSl;-><init>(LX/0aEs;LX/0MmE;LX/0UkU;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
