.class public final LX/0281;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0177;


# static fields
.field public static final A00:LX/0281;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0281;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0281;->A00:LX/0281;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;
    .locals 3

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0941;

    invoke-direct {v0, p1, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/033P;

    invoke-direct {v1, p1, v0, v2}, LX/033P;-><init>(Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public final Eaa(LX/0F1p;)LX/0F1p;
    .locals 4

    sget-object v3, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    :goto_0
    const/4 v2, 0x1

    new-instance v1, LX/033P;

    invoke-direct {v1, v3, v0, v2}, LX/033P;-><init>(Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p1, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
