.class public abstract Landroidx/compose/ui/platform/InspectableValueKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;

.field public static isDebugInspectorInfoEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0F1p;LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 3

    new-instance v2, LX/0361;

    invoke-direct {v2, p2}, LX/0361;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    iget-object v0, v2, LX/0361;->A00:LX/0363;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
