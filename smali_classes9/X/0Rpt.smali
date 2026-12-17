.class public final LX/0Rpt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KzQ;

.field public final synthetic A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

.field public final synthetic A02:LX/0CDL;

.field public final synthetic A03:LX/0LAo;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KzQ;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Rpt;->A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iput-object p5, p0, LX/0Rpt;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Rpt;->A02:LX/0CDL;

    iput-object p1, p0, LX/0Rpt;->A00:LX/0KzQ;

    iput-object p4, p0, LX/0Rpt;->A03:LX/0LAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Rpt;->A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, LX/0Rpt;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1, v0}, LX/0210;->A1H(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v3, v1}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0F(Ljava/lang/String;)V

    iget-object v2, v4, LX/0Rpt;->A02:LX/0CDL;

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v2, v7, v10}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;Ljava/lang/String;Z)LX/0CIN;

    move-result-object v6

    iget-object v15, v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:LX/0LoF;

    const/4 v5, 0x1

    if-eqz v15, :cond_1

    sget-object v17, LX/0HCI;->A06:LX/0HCI;

    iget-object v8, v2, LX/0CDL;->A02:Ljava/lang/String;

    iget-wide v0, v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeout_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-object v11, v4, LX/0Rpt;->A00:LX/0KzQ;

    iget-wide v0, v11, LX/0KzQ;->A01:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-ltz v12, :cond_0

    const/4 v10, 0x1

    :cond_0
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "observer_registered"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    iget-wide v0, v11, LX/0KzQ;->A00:J

    cmp-long v12, v0, v13

    if-gez v12, :cond_4

    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ms_since_config_resolve"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-wide v0, v11, LX/0KzQ;->A01:J

    cmp-long v11, v0, v13

    if-gez v11, :cond_3

    const-wide/16 v0, -0x1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ms_since_registration"

    invoke-static {v0, v1, v9, v10, v12}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v26

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v25

    const-string v19, "cart"

    const-string v21, "addToCartAvailabilityChanged"

    const-string v22, "atc_detection_timeout"

    sget-object v16, LX/0HCH;->A05:LX/0HCH;

    move-object/from16 v20, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v18, v7

    invoke-virtual/range {v15 .. v26}, LX/0LoF;->A01(LX/0HCH;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v4, LX/0Rpt;->A03:LX/0LAo;

    invoke-static {v6, v3, v2, v0, v5}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A07(LX/0CIN;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v0

    goto :goto_0
.end method
