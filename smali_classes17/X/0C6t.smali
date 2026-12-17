.class public final LX/0C6t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0C6t;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0C6t;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0C6t;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/view/accessibility/AccessibilityManager;I)V
    .locals 1

    iput p3, p0, LX/0C6t;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0C6t;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C6t;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0C6t;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0C6t;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, LX/0C6t;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/0C6t;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L9S;

    iget-object v1, p0, LX/0C6t;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9S;

    iget-object v1, p0, LX/0C6t;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0L9S;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto/16 :goto_5

    :pswitch_3
    iget-object v3, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mLW;

    iget-object v2, p0, LX/0C6t;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mLW;

    iget-object v2, p0, LX/0C6t;->A01:Ljava/lang/Object;

    :goto_2
    iget-object v1, v3, LX/0mLW;->A00:LX/0cRj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cRj;->A01:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    invoke-static {v1, v3}, LX/0mLW;->A00(LX/0cRj;LX/0mLW;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mPY;

    iget-object v1, p0, LX/0C6t;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mPY;->A02:LX/0P0v;

    invoke-virtual {v0, v1}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0mPY;->A00(LX/0mPY;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nxV;

    iget-object v0, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e8n;

    invoke-virtual {v0}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mWi;->A02(LX/0nxV;)V

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q77;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Q4O;

    invoke-direct {v1, v0}, LX/0Q4O;-><init>(LX/0Q77;)V

    iget-object v0, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Rr8;->GeM(LX/07jl;)Z

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I9S;

    iget-object v1, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, v2, LX/0I9S;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0I9S;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-static {v1, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    iget-object v0, v2, LX/0I9S;->A06:LX/0I9I;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L9S;

    iget-object v0, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L56;

    iget-object v0, v0, LX/0L56;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L59;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0L59;->A02:LX/0M24;

    :goto_4
    iget-object v0, v2, LX/0L9S;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :goto_5
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C6t;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    iget-object v0, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0bl9;->A00:Z

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v2, LX/0i4M;

    iget-object v1, v2, LX/0i4M;->A00:LX/0jiA;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0i4M;->A00:LX/0jiA;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0jiA;->A00()V

    :cond_3
    const/4 v1, 0x0

    iget-object v0, v2, LX/0i4M;->A01:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    return-void

    :pswitch_f
    iget-object v2, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v2, LX/10sz;

    invoke-interface {v2}, LX/10sz;->DDO()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, LX/10sz;->DmP()V

    :cond_4
    iget-object v1, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/10lz;->Aad(Z)V

    return-void

    :pswitch_10
    iget-object v2, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pmR;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0pmR;->A01:J

    iget-object v0, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    invoke-virtual {v0, v2}, LX/0VEB;->A02(LX/0miM;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePZ;

    invoke-virtual {v0}, LX/0ePZ;->A02()V

    iget-object v1, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cmH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cmH;->A04:LX/0ePZ;

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0C6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A05:LX/0eM0;

    iget-object v1, v0, LX/0eM0;->A04:LX/00mk;

    iget-object v0, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0C6t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E8H;

    iget-object v0, v0, LX/0E8H;->A00:LX/00By;

    iget-object v2, p0, LX/0C6t;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/00By;->A01(LX/00By;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_13
        :pswitch_8
        :pswitch_12
        :pswitch_7
        :pswitch_11
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_b
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_4
        :pswitch_e
        :pswitch_c
        :pswitch_0
        :pswitch_3
        :pswitch_d
    .end packed-switch
.end method
