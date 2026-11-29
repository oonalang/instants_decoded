.class public final LX/052X;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:LX/0GOz;

.field public final synthetic A01:LX/0HGw;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0GOz;LX/0HGw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/052X;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/052X;->A00:LX/0GOz;

    iput-object p3, p0, LX/052X;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/052X;->A01:LX/0HGw;

    iput-object p4, p0, LX/052X;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/052X;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/052X;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v11, v5, LX/052X;->A00:LX/0GOz;

    iget-object v2, v5, LX/052X;->A01:LX/0HGw;

    iget-object v8, v5, LX/052X;->A03:Ljava/lang/String;

    iget-object v10, v5, LX/052X;->A02:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_0

    sget-object v9, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x62

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v10, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v0, "EntityIdConversionFailure"

    invoke-virtual {v9, v3, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    const-string v14, "IG_FEED"

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0HGw;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0HGw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810c7100064803L

    invoke-static {v3, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0HGw;->A02:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    const-string v0, "event_type"

    const-string v13, "badge_tap"

    invoke-virtual {v3, v0, v13}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v8}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v7}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_ad"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v15

    iget-object v10, v2, LX/0HGw;->A01:LX/0LSM;

    invoke-virtual/range {v10 .. v16}, LX/0LSM;->A00(LX/0GOz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v7, v5, LX/052X;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/052X;->A00:LX/0GOz;

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x25

    new-instance v1, LX/0kbt;

    invoke-direct {v1, v7, v6, v0}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "BadgeTapLoggingMissingParameters"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :catch_0
    :cond_4
    :goto_2
    iget-object v0, v5, LX/052X;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
