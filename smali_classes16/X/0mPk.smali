.class public final LX/0mPk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Map;

.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, LX/0d0n;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v5}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d0n;

    iget-object v0, v0, LX/0d0n;->A00:LX/0dn2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/0mPk;->A05:Ljava/util/Map;

    invoke-static {v5}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v4, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d0n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sput-object v3, LX/0mPk;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 2

    iget-object v0, p0, LX/0mPk;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/0d0n;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0d0n;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0mPk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/09z5;->A00(Lcom/instagram/common/session/UserSession;)LX/0fe7;

    move-result-object v4

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v3

    sget-object v0, LX/0dn2;->A0q:LX/0dn2;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0fe7;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0fe7;->A00:LX/0Zfn;

    const-wide v0, 0x8114d5001273b5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    iget-boolean v0, v4, LX/0fe7;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0dn2;->A09:LX/0dn2;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v4, LX/0fe7;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0fe7;->A00:LX/0Zfn;

    const-wide v0, 0x8114d5001673b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    iget-boolean v0, v4, LX/0fe7;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0dn2;->A0S:LX/0dn2;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v4, LX/0fe7;->A01:Z

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0fe7;->A00:LX/0Zfn;

    const-wide v0, 0x8114d5001573b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    iget-boolean v0, v4, LX/0fe7;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0dn2;->A0M:LX/0dn2;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    iget-object v0, p1, LX/0d0n;->A00:LX/0dn2;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5
.end method
