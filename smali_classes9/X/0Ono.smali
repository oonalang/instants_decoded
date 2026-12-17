.class public final LX/0Ono;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# static fields
.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/HashSet;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Glw;->A0E:LX/0Glw;

    sget-object v1, LX/0Glw;->A04:LX/0Glw;

    sget-object v0, LX/0Glw;->A03:LX/0Glw;

    filled-new-array {v2, v1, v0}, [LX/0Glw;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ono;->A07:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final EYB(II)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Ono;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8m(II)V
    .locals 0

    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final FUP(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ono;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public final FUR(I)V
    .locals 13

    iget-object v0, p0, LX/0Ono;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Ono;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_b

    iget-object v2, p0, LX/0Ono;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v12, v3

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0QyF;

    iget-object v0, v0, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_3
    check-cast v12, LX/0QyF;

    if-eqz v12, :cond_b

    iget-object v11, v12, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v11, LX/0R12;

    iget-object v0, v12, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v1, :cond_b

    invoke-static {v11}, LX/0JtV;->A00(LX/0R12;)LX/0C3k;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, p0, LX/0Ono;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0Ono;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    const/16 v0, 0x40

    new-instance v5, LX/0orH;

    invoke-direct {v5, v11, p0, v0}, LX/0orH;-><init>(LX/0R12;LX/0Ono;I)V

    const/16 v0, 0x41

    new-instance v4, LX/0orH;

    invoke-direct {v4, v11, p0, v0}, LX/0orH;-><init>(LX/0R12;LX/0Ono;I)V

    const/4 v10, 0x6

    new-instance v9, LX/0Sry;

    invoke-direct/range {v9 .. v14}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    sget-object v7, LX/0HLn;->A05:LX/0HLn;

    invoke-virtual {v1, v7}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0DDi;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    sget-object v0, LX/0HLn;->A04:LX/0HLn;

    invoke-virtual {v1, v0}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0DDi;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v5}, LX/0orH;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    if-nez v2, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v4}, LX/0orH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81177f00077caaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, LX/0Sry;->invoke()Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method
