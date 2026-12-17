.class public final LX/0UDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibo;


# static fields
.field public static final A00:LX/0UDk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UDk;

    invoke-direct {v0}, LX/0UDk;-><init>()V

    sput-object v0, LX/0UDk;->A00:LX/0UDk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0Pf0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Pf0;->A00:LX/0RgH;

    sget-object v0, LX/0IJY;->A00:LX/0IJY;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x47

    iget-object v0, p1, LX/0Pf0;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v6, p1, LX/0Pf0;->A02:LX/0oA8;

    iget-object v7, p1, LX/0Pf0;->A04:Ljava/lang/Long;

    iget-object v5, p1, LX/0Pf0;->A01:LX/0L3m;

    iget-object v8, p1, LX/0Pf0;->A03:Ljava/lang/Long;

    iget-object v10, p1, LX/0Pf0;->A05:Ljava/util/List;

    new-instance v3, LX/0Pf0;

    invoke-direct/range {v3 .. v10}, LX/0Pf0;-><init>(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method
