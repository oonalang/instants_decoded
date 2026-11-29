.class public final LX/0meo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/009v;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/006b;->A00:LX/006b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0meo;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0meo;->A01:LX/009v;

    return-void
.end method


# virtual methods
.method public final BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;
    .locals 13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    const-string v6, "screen_state_unlocked_observed_at_ms"

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    if-eqz v4, :cond_4

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    const-wide/16 v1, -0x1

    invoke-static {v6, v1, v2, v4}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :goto_0
    iget-object v2, p0, LX/0meo;->A00:Landroid/content/Context;

    const-string v1, "keyguard"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v7

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    if-nez v7, :cond_1

    if-eqz p1, :cond_1

    iget-object v5, p1, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0meo;->A01:LX/009v;

    invoke-interface {v1}, LX/009v;->now()J

    move-result-wide v3

    invoke-static {v6, v3, v4, v5}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_1
    sget-object v4, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    if-eqz v7, :cond_3

    const-wide/16 v11, 0x0

    :goto_1
    const/16 v10, 0x7ff8

    const/4 v6, 0x0

    const-string v5, "1"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v3 .. v12}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "power"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v11, 0x1

    :goto_2
    const-string v5, "2"

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v3 .. v12}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v6}, LX/0951;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "ScreenState"

    return-object v0
.end method
