.class public final LX/0Ekf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0XyK;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07qh;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Ekf;->A00:LX/0XyK;

    invoke-static {v2}, LX/0nFw;->A02(LX/0TbP;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x35ebba4c

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, p0, LX/0Ekf;->A06:LX/07qh;

    invoke-static {v4, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cog;

    if-eqz v0, :cond_1

    iget-boolean v14, v0, LX/0Cog;->A01:Z

    :goto_0
    if-eqz v0, :cond_0

    iget v13, v0, LX/0Cog;->A00:I

    :goto_1
    iget v12, v2, LX/0XyK;->A01:I

    iget v11, v2, LX/0XyK;->A02:I

    iget v10, v2, LX/0XyK;->A03:I

    const/16 v0, 0x21

    new-instance v9, LX/0pBb;

    invoke-direct {v9, v1, p0, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v8, LX/0oqi;

    invoke-direct {v8, v1, p0, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v7, LX/0oqi;

    invoke-direct {v7, v1, p0, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    new-instance v6, LX/0oqi;

    invoke-direct {v6, v1, p0, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Ekf;->A01:Ljava/lang/Integer;

    iget-boolean v4, p0, LX/0Ekf;->A07:Z

    iget-boolean v3, p0, LX/0Ekf;->A08:Z

    iget-boolean v2, p0, LX/0Ekf;->A09:Z

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v1, LX/0EyW;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v13, v1, LX/0EyW;->A01:I

    iput v12, v1, LX/0EyW;->A02:I

    iput v11, v1, LX/0EyW;->A03:I

    iput v10, v1, LX/0EyW;->A04:I

    iput-boolean v14, v1, LX/0EyW;->A0C:Z

    iput-object v9, v1, LX/0EyW;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0EyW;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0EyW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0EyW;->A08:Lkotlin/jvm/functions/Function0;

    iput v0, v1, LX/0EyW;->A00:F

    iput-object v5, v1, LX/0EyW;->A05:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0EyW;->A0A:Z

    iput-boolean v3, v1, LX/0EyW;->A0B:Z

    iput-boolean v2, v1, LX/0EyW;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v13, v2, LX/0XyK;->A00:I

    goto :goto_1

    :cond_1
    iget-boolean v14, v2, LX/0XyK;->A0Y:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
