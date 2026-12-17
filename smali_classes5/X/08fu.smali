.class public final LX/08fu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BKBloksFxActionUpdateClientLinkageCacheImpl"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/08fu;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/08fu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v3, LX/0Wyz;->A01:I

    aget-object v1, v1, v0

    const/16 v0, 0x52d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x959

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wmt;

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06Vf;->A00(Lcom/instagram/common/session/UserSession;)LX/04v1;

    move-result-object v5

    sget-object v4, LX/08fu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/14dz;

    sget-object v3, LX/05Ce;->A03:LX/05Ce;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "account_id"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "instagram_id"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "account_type"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "account_name"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "profile_picture_url"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    const/16 v8, 0x22

    const/16 v0, 0x8

    invoke-static {v8, v0, v8}, LX/07st;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "obfuscated_id"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "link_state"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v12}, LX/0VAt;->A01(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v14}, LX/0VAt;->A01(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Required value was null."

    if-eqz v12, :cond_3

    if-eqz v14, :cond_2

    new-instance v11, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    invoke-direct/range {v11 .. v19}, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v8, v2, v3, v0, v1}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/05Ce;J)V

    invoke-virtual {v5, v4, v8}, LX/07vt;->A0K(Lcom/facebook/common/callercontext/CallerContext;Lfxcache/model/FxCalAccountLinkageInfo;)V

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const/4 v2, 0x0

    new-instance v0, LX/08pq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    invoke-static {v10}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v1

    sget-object v0, LX/05Nb;->A0U:LX/05Nb;

    invoke-virtual {v1, v0}, LX/07rm;->A08(LX/11zX;)V

    const-string v0, "ig_android_linking_cache_fx_internal"

    invoke-virtual {v5, v4, v2, v0}, LX/07vt;->A0J(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v7, v0, v6}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-object v2

    :cond_5
    return-object v2
.end method
