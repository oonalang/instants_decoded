.class public final LX/0Rrc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0CNi;

.field public final synthetic A03:LX/0KzQ;

.field public final synthetic A04:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

.field public final synthetic A05:LX/0CDL;


# direct methods
.method public constructor <init>(LX/0CNi;LX/0KzQ;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;JJ)V
    .locals 0

    iput-object p3, p0, LX/0Rrc;->A04:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iput-object p4, p0, LX/0Rrc;->A05:LX/0CDL;

    iput-object p1, p0, LX/0Rrc;->A02:LX/0CNi;

    iput-wide p5, p0, LX/0Rrc;->A01:J

    iput-wide p7, p0, LX/0Rrc;->A00:J

    iput-object p2, p0, LX/0Rrc;->A03:LX/0KzQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Rrc;->A04:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v6, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:LX/0LoF;

    if-eqz v6, :cond_4

    sget-object v8, LX/0HCI;->A06:LX/0HCI;

    iget-object v0, v3, LX/0Rrc;->A05:LX/0CDL;

    iget-object v11, v0, LX/0CDL;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0Rrc;->A02:LX/0CNi;

    iget-boolean v0, v4, LX/0CNi;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_clickable"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-boolean v0, v4, LX/0CNi;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enabled_text_satisfied"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    iget-boolean v0, v4, LX/0CNi;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disabled_text_satisfied"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    iget-boolean v0, v4, LX/0CNi;->A04:Z

    if-nez v0, :cond_0

    const-string v0, "disabled-attr"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v4, LX/0CNi;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "enabled-text"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v4, LX/0CNi;->A01:Z

    if-nez v0, :cond_2

    const-string v0, "disabled-text"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v4, LX/0CNi;->A00:Z

    if-nez v0, :cond_3

    const-string v0, "disabled-class"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_reasons"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    iget-wide v0, v3, LX/0Rrc;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clickable_check_duration_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    iget-wide v0, v3, LX/0Rrc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "atc_button_selector_detected_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    iget-object v0, v3, LX/0Rrc;->A03:LX/0KzQ;

    iget-wide v0, v0, LX/0KzQ;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-gez v3, :cond_5

    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ms_since_registration"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v17

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    const-string v10, "cart"

    const-string v12, "addToCartAvailabilityChanged"

    const-string v13, "atc_clickable_check_completed"

    sget-object v7, LX/0HCH;->A05:LX/0HCH;

    move-object v14, v9

    move-object v15, v9

    invoke-virtual/range {v6 .. v17}, LX/0LoF;->A01(LX/0HCH;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v0

    goto :goto_0
.end method
