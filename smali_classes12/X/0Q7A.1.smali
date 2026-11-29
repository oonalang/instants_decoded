.class public abstract LX/0Q7A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v9, LX/0L6b;->A0C:LX/0L6b;

    const/4 v8, 0x0

    sget-object v2, LX/0L6b;->A0D:LX/0L6b;

    sget-object v1, LX/0L6b;->A0F:LX/0L6b;

    sget-object v0, LX/0L6b;->A0E:LX/0L6b;

    filled-new-array {v9, v2, v1, v0}, [LX/0L6b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, LX/0Q7A;->A05:Ljava/util/List;

    sget-object v7, LX/0L6b;->A05:LX/0L6b;

    sget-object v1, LX/0L6b;->A08:LX/0L6b;

    sget-object v0, LX/0L6b;->A06:LX/0L6b;

    sget-object v6, LX/0L6b;->A07:LX/0L6b;

    filled-new-array {v7, v1, v0, v6}, [LX/0L6b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LX/0Q7A;->A02:Ljava/util/List;

    sget-object v2, LX/0L6b;->A0G:LX/0L6b;

    sget-object v1, LX/0L6b;->A0J:LX/0L6b;

    sget-object v5, LX/0L6b;->A0I:LX/0L6b;

    sget-object v0, LX/0L6b;->A0H:LX/0L6b;

    filled-new-array {v2, v1, v5, v0}, [LX/0L6b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/0Q7A;->A06:Ljava/util/List;

    sget-object v1, LX/0L6b;->A0B:LX/0L6b;

    sget-object v4, LX/0L6b;->A09:LX/0L6b;

    sget-object v0, LX/0L6b;->A0A:LX/0L6b;

    filled-new-array {v1, v4, v0}, [LX/0L6b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0Q7A;->A04:Ljava/util/List;

    invoke-static {v3, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0Q7A;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6b;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JOs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JOs;->A00:LX/0L6b;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v3, LX/0Q7A;->A01:Ljava/util/List;

    filled-new-array {v9, v6, v5, v7, v4}, [LX/0L6b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Q7A;->A00:Ljava/util/List;

    return-void
.end method
