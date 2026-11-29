.class public final LX/0bbR;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0bbR;->$t:I

    move-object v3, p1

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0DWX;

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const-string v5, "invoke"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/03ap;

    const-string v6, "maybeReportConnectionChange(Landroid/content/Context;)V"

    const-string v5, "maybeReportConnectionChange"

    goto :goto_0

    :cond_1
    const-class v4, LX/0QFM;

    const-string v6, "imageCacheKey(Lcom/instagram/common/typedurl/ParsedCacheKeyState;)Lcom/instagram/common/typedurl/ImageCacheKey;"

    const-string v5, "imageCacheKey"

    goto :goto_0

    :cond_2
    const-class v4, LX/0LV1;

    const-string v6, "claims(Lcom/instagram/fresco/IgDelegationGate;Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Z"

    const-string v5, "claims"

    const/4 v2, 0x1

    move v7, v0

    goto :goto_1

    :cond_3
    const-class v4, LX/01nq;

    const-string v6, "isSplitLoaded$fbandroid_java_com_facebook_voltron_runtime_runtime(I)Z"

    const-string v5, "isSplitLoaded"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0bbR;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DWX;

    invoke-virtual {v0, p1}, LX/0DWX;->A06(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_0
    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ap;

    invoke-static {p1, v0}, LX/03ap;->A02(Landroid/content/Context;LX/03ap;)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0NFP;

    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QFM;

    iget v3, p1, LX/0NFP;->A01:I

    iget v2, p1, LX/0NFP;->A00:I

    new-instance v7, LX/0O0l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0O0l;->A01:I

    iput v2, v7, LX/0O0l;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0QFM;->A00:LX/0M1t;

    iget-object v0, p1, LX/0NFP;->A05:LX/0oOn;

    iget-object v8, v0, LX/0oOn;->A04:Ljava/lang/String;

    iget v5, p1, LX/0NFP;->A02:I

    move-object v0, v8

    const-string v6, "_"

    iget-object v4, v1, LX/0M1t;->A00:LX/0RCY;

    iget-boolean v1, v4, LX/0RCY;->A02:Z

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v0, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0, v5}, LX/0280;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v4, LX/0RCY;->A03:Z

    if-ne v1, v2, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, v4, LX/0RCY;->A01:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/0R9f;

    invoke-direct {v0, v3, v3}, LX/0R9f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v7, v0, LX/0R9f;->A00:Ljava/lang/String;

    iget v9, p1, LX/0NFP;->A04:I

    iget v10, p1, LX/0NFP;->A03:I

    iget-object v6, p1, LX/0NFP;->A06:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/common/typedurl/ImageCacheKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v5

    :cond_4
    move-object v1, v8

    if-eqz v2, :cond_5

    iget v2, v7, LX/0O0l;->A01:I

    iget v1, v7, LX/0O0l;->A00:I

    invoke-static {v8}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-boolean v0, v4, LX/0RCY;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {v1, v5}, LX/0280;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    new-instance v0, LX/0R9f;

    invoke-direct {v0, v3, v1}, LX/0R9f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/01nq;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/01nq;->A01:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :cond_8
    check-cast p1, LX/0TCH;

    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qtf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v0, LX/0RiZ;->A0C:LX/0QvQ;

    invoke-virtual {p1, v0}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    iget-object v0, p1, LX/0TCH;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-virtual {v1}, LX/0Qtf;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/0Qtf;->A00:LX/0NKV;

    iget-object v0, v1, LX/0NKV;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "https://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_b

    const-string v0, "http://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    :cond_b
    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {p1, v0}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0NKV;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_d
    const/4 v2, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
