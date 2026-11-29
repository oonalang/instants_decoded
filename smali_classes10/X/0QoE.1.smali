.class public final LX/0QoE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0QoE;->$t:I

    iput-object p1, p0, LX/0QoE;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0QoE;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0QoE;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v4, LX/0284;->A00:LX/0284;

    const-wide/16 v5, 0x0

    new-instance v1, LX/0BoF;

    invoke-direct/range {v1 .. v6}, LX/0BoF;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0QoE;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v0, LX/0MnW;->A02:LX/0VxN;

    sget-object v8, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "Creating store for "

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isActive: "

    invoke-static {v0, v1, v6}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v8, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    sget-object v3, LX/0Rbz;->A00:LX/0Rbz;

    sget-object v1, LX/0MnW;->A01:LX/0MVF;

    new-instance v0, LX/0Slm;

    invoke-direct {v0, v1, v6}, LX/0Slm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    filled-new-array {v3, v0}, [LX/07xo;

    move-result-object v1

    const/16 v0, 0x66

    new-instance v4, LX/0BQh;

    invoke-direct {v4, v1, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v3, LX/0CD7;

    invoke-direct {v3, v7, v0}, LX/0CD7;-><init>(LX/0cHW;Ljava/util/Map;)V

    const-string v0, "No fallback user session provided. Returning null"

    invoke-virtual {v8, v0}, LX/0ZML;->A01(Ljava/lang/String;)V

    filled-new-array {v6}, [I

    move-result-object v0

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    aget v0, v0, v6

    if-nez v0, :cond_1

    sget-object v0, LX/0KFY;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0kbb;

    invoke-direct {v0, v5, v2, v1}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/0MTs;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0loA;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rp.platform.statemanagement.RpStore"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
