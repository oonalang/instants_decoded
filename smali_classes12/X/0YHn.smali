.class public final LX/0YHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CR9(Ljava/lang/Object;)LX/0Zbo;
    .locals 11

    check-cast p1, LX/09Rp;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0VBT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/09Rp;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v6, LX/0VBT;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p1, LX/09Rp;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0VBT;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/09Rp;->A0C:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const v2, -0x6427813d

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v7, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0HYw;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iput-object v4, v6, LX/0VBT;->A09:LX/0HYw;

    invoke-static {v5, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820a8e000916a7L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v9

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_2

    aget-object v1, v8, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, 0x1

    if-eq v10, v0, :cond_0

    const/4 v0, 0x2

    if-eq v10, v0, :cond_0

    const/4 v0, 0x3

    if-eq v10, v0, :cond_0

    const/4 v0, 0x4

    if-eq v10, v0, :cond_0

    const/4 v0, 0x5

    if-eq v10, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eq v0, v9, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    iput-object v1, v6, LX/0VBT;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0VBT;->A0C:Z

    new-instance v2, LX/0KGD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0KGD;->A01:LX/0HYw;

    iput-object v5, v2, LX/0KGD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00og;

    invoke-direct {v1, v2, v3}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/0GtA;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v4

    check-cast v4, LX/0GtA;

    iput-object v4, v6, LX/0VBT;->A08:LX/0GtA;

    iget-object v0, p1, LX/09Rp;->A0E:LX/0ZaL;

    iput-object v0, v6, LX/0VBT;->A05:LX/0ZaL;

    iget-object v0, p1, LX/09Rp;->A09:LX/06fb;

    iput-object v0, v6, LX/0VBT;->A03:LX/06fb;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0VBT;->A00:Landroid/os/Handler;

    new-instance v0, LX/0a08;

    invoke-direct {v0, v6}, LX/0a08;-><init>(LX/0VBT;)V

    iput-object v0, v6, LX/0VBT;->A0B:Ljava/lang/Runnable;

    const/16 v0, 0x9

    new-instance v3, LX/0ibr;

    invoke-direct {v3, v6, v0}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0ibr;

    invoke-direct {v2, v6, v0}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0ccp;

    invoke-direct {v0, v6, v1}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0N1s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N1s;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0N1s;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0N1s;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0VBT;->A06:LX/0N1s;

    if-eqz v4, :cond_5

    iget-object v7, v4, LX/0GtA;->A01:LX/07ya;

    :cond_4
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0IT2;

    iget-object v1, v4, LX/0IT2;->A02:Ljava/util/List;

    sget-object v0, LX/0YIM;->A00:LX/0YIM;

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0IT2;->A00:LX/0Ht9;

    iget-object v1, v4, LX/0IT2;->A01:LX/0Ht9;

    new-instance v0, LX/0IT2;

    invoke-direct {v0, v2, v1, v3}, LX/0IT2;-><init>(LX/0Ht9;LX/0Ht9;Ljava/util/List;)V

    invoke-interface {v7, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
