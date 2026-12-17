.class public final LX/0Dtn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Dtn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Dtn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Dtn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/09sJ;LX/0Bb3;I)V
    .locals 1

    iput p3, p0, LX/0Dtn;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Dtn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Dtn;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Dtn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dtn;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0Dtn;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    check-cast p1, LX/0ciJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dtn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iput-object p1, v0, LX/0ZoV;->A07:LX/0ciJ;

    iget-object v0, p0, LX/0Dtn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Dtn;->A01:Ljava/lang/Object;

    check-cast v5, LX/08Jh;

    iget-object v4, p0, LX/0Dtn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Dtn;->A01:Ljava/lang/Object;

    check-cast v5, LX/08Jh;

    iget-object v4, p0, LX/0Dtn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "RESHARES"

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/08Jh;->A06:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/08Jh;->A00:I

    if-ge v1, v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    iget-object v1, v5, LX/08Jh;->A04:LX/06Ws;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0UcS;->A0A(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    :cond_4
    iget-object v3, v5, LX/08Jh;->A05:LX/09hU;

    const/4 v1, 0x0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    const/4 v2, 0x1

    iget-object v1, v3, LX/09hU;->A00:LX/059a;

    iget-boolean v0, v1, LX/059a;->A1j:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/059a;->A1j:Z

    :goto_3
    invoke-static {v1}, LX/059a;->A0P(LX/059a;)V

    return-void

    :cond_5
    iget-object v1, v3, LX/09hU;->A00:LX/059a;

    iget-boolean v0, v1, LX/059a;->A1h:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/059a;->A1h:Z

    goto :goto_3

    :cond_6
    iget-object v1, v5, LX/08Jh;->A03:LX/0Ig7;

    goto :goto_2

    :cond_7
    const-string v0, "PERMANENT_MEDIA"

    goto :goto_1

    :cond_8
    check-cast p1, LX/0IA6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0BAb;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/08fD;->A00(LX/0IA6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040i;

    iget-object v2, v0, LX/040i;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/040i;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Dtn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sJ;

    invoke-virtual {v0, v1, v2}, LX/09sJ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    iget-object v1, p0, LX/0Dtn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bb3;

    const/16 v0, 0x4000

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, LX/0Bb3;->A00:Landroid/content/Context;

    const v0, 0x7f1322e3

    goto :goto_4

    :cond_a
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    iget-object v1, p0, LX/0Dtn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bb3;

    const/16 v0, 0x4000

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, LX/0Bb3;->A00:Landroid/content/Context;

    const v0, 0x7f1322e4

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XB5;->A02(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_b
    iget-object v0, p0, LX/0Dtn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sJ;

    invoke-virtual {v0}, LX/09sJ;->A00()V

    return-void

    :cond_c
    iget-object v0, p0, LX/0Dtn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sJ;

    invoke-virtual {v0, v1, v1}, LX/09sJ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
