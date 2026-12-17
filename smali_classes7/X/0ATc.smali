.class public abstract LX/0ATc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GrL;Lkotlin/jvm/functions/Function1;Z)LX/04oa;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, p0, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v1, 0x32

    new-instance v0, LX/0lLN;

    invoke-direct {v0, v1}, LX/0lLN;-><init>(I)V

    invoke-virtual {p2, v0}, LX/0GrL;->A04(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    const/16 v6, 0x1b

    new-instance v1, LX/0ouN;

    invoke-direct {v1, v9, v6}, LX/0ouN;-><init>(ZI)V

    new-instance v0, LX/0FyQ;

    invoke-direct {v0, v1}, LX/0FyQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0FyP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0FyP;->A00:LX/0Lub;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0FyM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0FyM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v7, LX/0FyM;->A01:Ljava/util/TreeSet;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81111f000461b4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0FyO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FyO;->A00:LX/0Lub;

    iput-object v7, v1, LX/0FyO;->A01:LX/0Lub;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {v0, p4}, LX/0DfR;->A01(Landroid/graphics/Bitmap;Z)LX/04oa;

    move-result-object v4

    iget-object v7, v7, LX/0FyM;->A01:Ljava/util/TreeSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81111f000061b1L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    new-instance v1, LX/0Fxm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Fxm;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-static {v0, v9}, LX/0DfR;->A01(Landroid/graphics/Bitmap;Z)LX/04oa;

    move-result-object v8

    :goto_1
    new-instance v3, LX/0AhR;

    invoke-direct {v3}, LX/0AhR;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0Fij;

    invoke-direct {v0, v1, v3, v8, v7}, LX/0Fij;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/04oa;->A02(LX/04nt;)LX/04oa;

    iget-object v3, v3, LX/0AhR;->A00:LX/04oa;

    :cond_2
    if-nez p0, :cond_3

    iget-boolean v0, v5, LX/0FyP;->A01:Z

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, LX/0ouN;

    invoke-direct {v1, v2, v6}, LX/0ouN;-><init>(ZI)V

    new-instance v0, LX/0FyQ;

    invoke-direct {v0, v1}, LX/0FyQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0FyP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FyP;->A00:LX/0Lub;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-static {v0, p4}, LX/0DfR;->A01(Landroid/graphics/Bitmap;Z)LX/04oa;

    move-result-object v5

    new-instance v2, LX/0AhR;

    invoke-direct {v2}, LX/0AhR;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0Fiu;

    invoke-direct {v0, v5, v2, v1}, LX/0Fiu;-><init>(LX/04oa;LX/0AhR;I)V

    invoke-virtual {v4, v0}, LX/04oa;->A02(LX/04nt;)LX/04oa;

    iget-object v4, v2, LX/0AhR;->A00:LX/04oa;

    :cond_4
    if-nez v3, :cond_6

    return-object v4

    :cond_5
    const-string v1, "BoostStrippedDecor"

    const-string v0, "ineligible stickers present but stripped decor bitmap render returned null"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v2, LX/0AhR;

    invoke-direct {v2}, LX/0AhR;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0Fiu;

    invoke-direct {v0, v3, v2, v1}, LX/0Fiu;-><init>(LX/04oa;LX/0AhR;I)V

    invoke-virtual {v4, v0}, LX/04oa;->A02(LX/04nt;)LX/04oa;

    iget-object v0, v2, LX/0AhR;->A00:LX/04oa;

    return-object v0
.end method
