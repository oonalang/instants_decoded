.class public final LX/0a7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaI;


# instance fields
.field public A00:LX/0oaI;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final D3D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a7m;->A00:LX/0oaI;

    invoke-interface {v0}, LX/0oaI;->D3D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EFj(LX/0CYA;)V
    .locals 13

    iget-object v11, p0, LX/0a7m;->A00:LX/0oaI;

    iget-object v12, p1, LX/0CYA;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/0a7m;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "acquisition_session_id"

    if-eqz v12, :cond_1

    invoke-interface {v12, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v10, p1, LX/0CYA;->A05:Ljava/lang/String;

    iget-object v9, p1, LX/0CYA;->A08:Ljava/lang/String;

    iget-object v8, p1, LX/0CYA;->A07:Ljava/lang/String;

    iget-object v7, p1, LX/0CYA;->A06:Ljava/lang/String;

    iget-object v6, p1, LX/0CYA;->A03:Ljava/lang/String;

    iget-object v5, p1, LX/0CYA;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/0CYA;->A01:Ljava/lang/Integer;

    iget-wide v2, p1, LX/0CYA;->A00:J

    iget-object v0, p1, LX/0CYA;->A02:Ljava/lang/Long;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0CYA;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0CYA;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0CYA;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0CYA;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0CYA;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0CYA;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0CYA;->A09:Ljava/util/Map;

    iput-object v4, v1, LX/0CYA;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0CYA;->A00:J

    iput-object v0, v1, LX/0CYA;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, LX/0oaI;->EFj(LX/0CYA;)V

    return-void

    :cond_1
    sget-object v12, LX/06cw;->A00:LX/06cw;

    :cond_2
    invoke-static {v2, v3, v12}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    goto :goto_0
.end method

.method public final EFz(LX/0DJ0;)V
    .locals 14

    iget-object v1, p0, LX/0a7m;->A00:LX/0oaI;

    iget-object v11, p1, LX/0DJ0;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/0a7m;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "acquisition_session_id"

    if-eqz v11, :cond_1

    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v4, p1, LX/0DJ0;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/0DJ0;->A08:Ljava/lang/String;

    iget-object v6, p1, LX/0DJ0;->A07:Ljava/lang/String;

    iget-object v7, p1, LX/0DJ0;->A06:Ljava/lang/String;

    iget-object v8, p1, LX/0DJ0;->A02:Ljava/lang/String;

    iget-object v9, p1, LX/0DJ0;->A03:Ljava/lang/String;

    iget-wide v12, p1, LX/0DJ0;->A00:J

    iget-object v10, p1, LX/0DJ0;->A05:Ljava/lang/String;

    iget-object v3, p1, LX/0DJ0;->A01:Ljava/lang/Long;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0DJ0;

    invoke-direct/range {v2 .. v13}, LX/0DJ0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v1, v2}, LX/0oaI;->EFz(LX/0DJ0;)V

    return-void

    :cond_1
    sget-object v11, LX/06cw;->A00:LX/06cw;

    :cond_2
    invoke-static {v3, v4, v11}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    goto :goto_0
.end method
