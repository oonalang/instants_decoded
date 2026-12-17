.class public final LX/0Ee7;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06ey;

.field public A02:LX/0CYo;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/HashMap;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    iget-object v3, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v9

    const v3, 0x300dfbaa

    invoke-virtual {p1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x26

    new-instance v3, LX/0hOm;

    invoke-direct {v3, v9, v4}, LX/0hOm;-><init>(II)V

    invoke-static {p1, v3, v5}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x300dfbab

    invoke-virtual {p1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0xb

    new-instance v3, LX/0odO;

    invoke-direct {v3, v0, v1, v4}, LX/0odO;-><init>(JI)V

    invoke-static {p1, v3, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ufp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x300dfbac

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x13

    new-instance v0, LX/0ojS;

    move-object v3, p0

    invoke-direct {v0, p0, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x300dfbad

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x12

    new-instance v0, LX/0ojS;

    invoke-direct {v0, p0, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x300dfbae

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0xbf

    invoke-static {p1, p0, v0}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v10, 0xc

    new-instance v2, LX/0OqK;

    invoke-direct/range {v2 .. v10}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    new-instance v0, LX/0IZK;

    invoke-direct {v0, v1, v2}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
