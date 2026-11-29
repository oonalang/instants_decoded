.class public final LX/0giQ;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p6, p0, LX/0giQ;->$t:I

    iput-object p4, p0, LX/0giQ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0giQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0giQ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0giQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0giQ;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0giQ;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0giQ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0giQ;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0giQ;->A03:Ljava/lang/String;

    const/4 v6, 0x4

    :goto_0
    new-instance v0, LX/0giQ;

    invoke-direct/range {v0 .. v6}, LX/0giQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0giQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0giQ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0giQ;->A00:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0giQ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0giQ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0giQ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0giQ;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0giQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0giQ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0giQ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0giQ;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0giQ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0giQ;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0giQ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0giQ;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0giQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0giQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0giQ;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_6

    iget-object v3, p0, LX/0giQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aIY;

    iget-object v1, v3, LX/0aIY;->A0E:LX/0C18;

    iget-object v0, p0, LX/0giQ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0aIY;->A0F:LX/0XnW;

    iget-object v0, p0, LX/0giQ;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0aIY;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0aIY;->A0M:Ljava/lang/String;

    iget-object v4, p0, LX/0giQ;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0aIY;->A0E:LX/0C18;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/0aIY;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/0aIY;->A0D:LX/0Tm8;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Tm8;->A04:I

    invoke-static {v5, v1, v3, v0}, LX/0aIY;->A05(Landroid/graphics/RectF;LX/0Tm8;LX/0aIY;I)V

    iget v0, v1, LX/0Tm8;->A02:F

    invoke-static {v1, v3, v0}, LX/0aIY;->A06(LX/0Tm8;LX/0aIY;F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0C18;->A02:Landroid/graphics/Rect;

    iget-object v7, v3, LX/0aIY;->A0J:LX/0Bqh;

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    invoke-static {v1}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v7, LX/0Bqh;->A0T:LX/0IFh;

    iget-boolean v0, v0, LX/0IFh;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0Bqh;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Bqh;->A0R:Landroid/graphics/RectF;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Bqh;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/0881;->A0S(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v5, v1, v0}, LX/0Bqh;->A09(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Boolean;)V

    const/4 v2, 0x1

    iget-object v1, v3, LX/0aIY;->A0C:LX/0TRL;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v1, LX/0TRL;->A01:Landroid/graphics/RectF;

    :cond_2
    iget-object v0, v3, LX/0aIY;->A0L:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0aIY;->A0I:LX/0ZzL;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0ZzL;->A0E:Z

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v2, v3, LX/0aIY;->A0f:Z

    invoke-static {v3, v2}, LX/0aIY;->A0E(LX/0aIY;Z)Z

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0giQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XdR;

    iget-object v0, v5, LX/0XdR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, LX/0giQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0giQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I2Y;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0giQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yal;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0av2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0av2;->A00:LX/0I2Y;

    iput-object v0, v4, LX/0av2;->A01:LX/0yal;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0XdR;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v2, v5, LX/0XdR;->A03:LX/06gi;

    invoke-virtual {v2, v6}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_5

    invoke-virtual {v2}, LX/06gi;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v5, LX/0XdR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0XdR;->A08:LX/07xo;

    iget-object v0, v4, LX/0av2;->A01:LX/0yal;

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/0giQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XdR;

    iget-object v0, v2, LX/0XdR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, LX/0giQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0giQ;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XdR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0XdR;->A07:LX/07xo;

    iget-object v0, p0, LX/0giQ;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v1, v6, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0giQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbw;

    instance-of v0, v1, LX/0J9p;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/0J9p;

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/0J9p;->A00:LX/06ah;

    :cond_8
    iget-object v2, p0, LX/0giQ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0giQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2a;

    iget-object v0, v0, LX/0S2a;->A01:LX/0SK2;

    iget-object v0, v0, LX/0SK2;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v4, :cond_0

    iget-object v3, p0, LX/0giQ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S2a;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0J71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J71;->A02:LX/0S2a;

    iput v4, v1, LX/0J71;->A00:I

    iput v0, v1, LX/0J71;->A01:I

    iput-boolean v5, v1, LX/0J71;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0giQ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0giQ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, p0, LX/0giQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mbW;

    iget-object v1, p0, LX/0giQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nrC;

    sget-object v0, LX/0kEl;->A00:LX/0mHb;

    invoke-static {v1, v2, v0, v3, v4}, LX/0jCm;->A00(LX/0nrC;LX/0mbW;LX/0mHb;Ljava/io/File;Ljava/lang/String;)LX/0bLZ;

    move-result-object v0

    return-object v0
.end method
