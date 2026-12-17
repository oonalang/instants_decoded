.class public final LX/0Q80;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:J


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0J5e;

.field public A04:LX/0J5e;

.field public A05:LX/0J5e;

.field public A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A07:Z

.field public final A08:LX/0J5G;

.field public final A09:LX/0J5G;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:LX/07mo;

.field public final A0H:LX/0BXB;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v2, 0x7fffffff

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    sput-wide v2, LX/0Q80;->A0I:J

    return-void
.end method

.method public constructor <init>(LX/0BXB;Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Q80;->A0G:LX/07mo;

    iput-object p1, p0, LX/0Q80;->A0H:LX/0BXB;

    iput-object p2, p0, LX/0Q80;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x0

    sget-object v5, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Q80;->A0D:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Q80;->A0A:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Q80;->A0C:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Q80;->A0B:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0Q80;->A0I:J

    iput-wide v0, p0, LX/0Q80;->A02:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0Q80;->A01:J

    iput-wide v0, p0, LX/0Q80;->A00:J

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0BXB;->Ahp()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Q80;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    new-instance v4, LX/0R6S;

    invoke-direct {v4, v2, v3}, LX/0R6S;-><init>(J)V

    sget-object v1, LX/0N33;->A03:LX/0Sb7;

    new-instance v0, LX/0J5G;

    invoke-direct {v0, v1, v4, v6}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Q80;->A08:LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v1, LX/0N33;->A02:LX/0Sb7;

    new-instance v0, LX/0J5G;

    invoke-direct {v0, v1, v4, v6}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Q80;->A09:LX/0J5G;

    new-instance v1, LX/0R6S;

    invoke-direct {v1, v2, v3}, LX/0R6S;-><init>(J)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Q80;->A0E:Landroidx/compose/runtime/MutableState;

    return-void

    :cond_0
    move-object v0, v6

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 10

    move-object v6, p0

    iget-object v4, p0, LX/0Q80;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v5, p0, LX/0Q80;->A03:LX/0J5e;

    iget-object v1, p0, LX/0Q80;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Q80;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06(F)V

    :cond_0
    iget-object v2, p0, LX/0Q80;->A0G:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/042t;

    invoke-direct/range {v3 .. v9}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    :goto_0
    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v3, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Q80;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06(F)V

    :cond_3
    iget-object v2, p0, LX/0Q80;->A0G:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v3, LX/0D93;

    invoke-direct {v3, p0, v1, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0Q80;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Q80;->A0G:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0xc

    new-instance v2, LX/0D93;

    invoke-direct {v2, p0, v1, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 6

    iget-object v1, p0, LX/0Q80;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Q80;->A0G:LX/07mo;

    const/16 v0, 0xd

    new-instance v2, LX/0D93;

    invoke-direct {v2, p0, v4, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    iget-object v1, p0, LX/0Q80;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Q80;->A0G:LX/07mo;

    const/16 v0, 0xe

    new-instance v2, LX/0D93;

    invoke-direct {v2, p0, v4, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    iget-object v1, p0, LX/0Q80;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Q80;->A0G:LX/07mo;

    const/16 v0, 0xf

    new-instance v2, LX/0D93;

    invoke-direct {v2, p0, v4, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    iput-boolean v5, p0, LX/0Q80;->A07:Z

    const-wide/16 v2, 0x0

    iget-object v1, p0, LX/0Q80;->A0E:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v2, v3}, LX/0R6S;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-wide v0, LX/0Q80;->A0I:J

    iput-wide v0, p0, LX/0Q80;->A02:J

    iget-object v1, p0, LX/0Q80;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Q80;->A0H:LX/0BXB;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0BXB;->FrB(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_3
    iput-object v4, p0, LX/0Q80;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v4, p0, LX/0Q80;->A03:LX/0J5e;

    iput-object v4, p0, LX/0Q80;->A04:LX/0J5e;

    iput-object v4, p0, LX/0Q80;->A05:LX/0J5e;

    return-void
.end method
