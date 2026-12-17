.class public final LX/0iVl;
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

    iput p2, p0, LX/0iVl;->$t:I

    iput-object p1, p0, LX/0iVl;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0iVl;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0iVl;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v5, 0x0

    new-instance v1, LX/068F;

    invoke-direct/range {v1 .. v6}, LX/068F;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0iVl;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v0, LX/0VmW;->A02:LX/0lkV;

    sget-object v8, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "Creating store for "

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isActive: "

    invoke-static {v0, v1, v4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v8, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    const/4 v3, 0x2

    sget-object v2, LX/0kd2;->A00:LX/0kd2;

    sget-object v1, LX/0VmW;->A01:LX/0VdV;

    new-instance v0, LX/0Tco;

    invoke-direct {v0, v1, v3}, LX/0Tco;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    filled-new-array {v2, v0}, [LX/10AB;

    move-result-object v1

    const/16 v0, 0x51

    new-instance v3, LX/0pGb;

    invoke-direct {v3, v1, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v2, LX/0G1g;

    invoke-direct {v2, v7, v0}, LX/0G1g;-><init>(LX/0dLQ;Ljava/util/Map;)V

    const-string v0, "No fallback user session provided. Returning null"

    invoke-virtual {v8, v0}, LX/0WQn;->A01(Ljava/lang/String;)V

    filled-new-array {v4}, [I

    move-result-object v0

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    aget v0, v0, v4

    if-nez v0, :cond_1

    sget-object v0, LX/0KWx;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0kzm;

    invoke-direct {v0, v5, v1, v4}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/09zD;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0nom;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rp.platform.statemanagement.RpStore"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
