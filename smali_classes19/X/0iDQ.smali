.class public abstract LX/0iDQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    sget-object v1, LX/0dJi;->A03:LX/0dJi;

    sget-object v0, LX/0dJq;->A03:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v1, LX/0dJi;->A04:LX/0dJi;

    sget-object v0, LX/0dJq;->A04:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    sget-object v1, LX/0dJi;->A05:LX/0dJi;

    sget-object v0, LX/0dJq;->A05:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    sget-object v1, LX/0dJi;->A06:LX/0dJi;

    sget-object v0, LX/0dJq;->A06:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    sget-object v1, LX/0dJi;->A07:LX/0dJi;

    sget-object v0, LX/0dJq;->A07:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    sget-object v1, LX/0dJi;->A08:LX/0dJi;

    sget-object v0, LX/0dJq;->A08:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    sget-object v1, LX/0dJi;->A09:LX/0dJi;

    sget-object v0, LX/0dJq;->A09:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    sget-object v1, LX/0dJi;->A0A:LX/0dJi;

    sget-object v0, LX/0dJq;->A0A:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v1, LX/0dJi;->A0B:LX/0dJi;

    sget-object v0, LX/0dJq;->A0B:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v1, LX/0dJi;->A0C:LX/0dJi;

    sget-object v0, LX/0dJq;->A0C:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v1, LX/0dJi;->A0D:LX/0dJi;

    sget-object v0, LX/0dJq;->A0D:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const/16 v2, 0xa

    sget-object v1, LX/0dJi;->A0E:LX/0dJi;

    sget-object v0, LX/0dJq;->A0E:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v1, LX/0dJi;->A0F:LX/0dJi;

    sget-object v0, LX/0dJq;->A0F:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    sget-object v1, LX/0dJi;->A0G:LX/0dJi;

    sget-object v0, LX/0dJq;->A0G:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    sget-object v1, LX/0dJi;->A0H:LX/0dJi;

    sget-object v0, LX/0dJq;->A0H:LX/0dJq;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    filled-new-array/range {v3 .. v17}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0iDQ;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0iDQ;->A01:Ljava/util/Map;

    invoke-static {v1, v2}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0iDQ;->A02:Ljava/util/Map;

    return-void
.end method
