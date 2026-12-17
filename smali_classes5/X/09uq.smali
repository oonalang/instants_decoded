.class public final LX/09uq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgH;


# instance fields
.field public final synthetic A00:LX/07xb;


# direct methods
.method public constructor <init>(LX/07xb;)V
    .locals 0

    iput-object p1, p0, LX/09uq;->A00:LX/07xb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DjE(LX/0OLs;)V
    .locals 14

    iget-object v11, p0, LX/09uq;->A00:LX/07xb;

    iget-object v12, p1, LX/0OLs;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0OLs;->A00:Landroid/view/ViewGroup;

    iget-object v1, p1, LX/0OLs;->A01:LX/0RTx;

    const/16 v0, 0x46

    new-instance v2, LX/0geN;

    invoke-direct {v2, v1, v0}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/07xb;->A06:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/07xb;->A01:LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/07xb;->A07:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/07xb;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, LX/07xb;->A01(LX/07xb;)V

    const/16 v0, 0x19

    new-instance v9, LX/0wfk;

    invoke-direct {v9, v2, v11, v12, v0}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v7, v11, LX/07xb;->A05:LX/05sD;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iput-object v6, v11, LX/07xb;->A05:LX/05sD;

    iget-object v8, v7, LX/05sD;->A01:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_5

    iget-object v0, v7, LX/05sD;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v7, LX/05sD;->A00:J

    iget-object v2, v11, LX/07xb;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-nez v2, :cond_5

    iput-object v6, v7, LX/05sD;->A01:Landroid/graphics/Bitmap;

    move-object v6, v8

    :cond_0
    :goto_1
    iget-object v0, v11, LX/07xb;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPp;

    if-nez v1, :cond_3

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-static {v11}, LX/07xb;->A02(LX/07xb;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_9

    iget-object v0, v11, LX/07xb;->A03:LX/0Fqb;

    invoke-virtual {v0, v1}, LX/0Fqb;->A0I(LX/0CPp;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_4

    invoke-static {v6, v11, v12, v9}, LX/07xb;->A00(Landroid/graphics/Bitmap;LX/07xb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    new-instance v10, LX/05j5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/05j5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/07xb;->A04:LX/05j5;

    iget-object v2, v11, LX/07xb;->A02:LX/07aN;

    const/16 v13, 0x1c

    new-instance v8, LX/0ozh;

    invoke-direct/range {v8 .. v13}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0olW;

    invoke-direct {v0, v1, v9, v11, v10}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v8}, LX/07aN;->A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0AJo;

    move-result-object v1

    iget-object v0, v11, LX/07xb;->A04:LX/05j5;

    if-ne v0, v10, :cond_2

    iput-object v1, v10, LX/05j5;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5
    iget-object v0, v7, LX/05sD;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iput-object v6, v7, LX/05sD;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/05sD;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    iput-object v6, v7, LX/05sD;->A01:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_8
    invoke-virtual {v11, v12}, LX/07xb;->A04(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    invoke-virtual {v9}, LX/0wfk;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FMO(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09uq;->A00:LX/07xb;

    invoke-virtual {v0, p1}, LX/07xb;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final Fkd(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/09uq;->A00:LX/07xb;

    iget-object v1, v4, LX/07xb;->A05:LX/05sD;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05sD;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/05sD;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-wide v1, v1, LX/05sD;->A00:J

    iget-object v0, v4, LX/07xb;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/07xb;->A03(LX/07xb;)V

    iget-object v0, v4, LX/07xb;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPp;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/07xb;->A03:LX/0Fqb;

    invoke-virtual {v0, v1}, LX/0Fqb;->A0I(LX/0CPp;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05sD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/05sD;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/07xb;->A05:LX/05sD;

    new-instance v3, LX/0A5c;

    invoke-direct {v3, p1, v2, v4}, LX/0A5c;-><init>(Landroid/view/ViewGroup;LX/05sD;LX/07xb;)V

    const/16 v1, 0x69

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v3, v4}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/05sD;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/07xb;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
