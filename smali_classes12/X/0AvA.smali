.class public abstract LX/0AvA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0729;

    invoke-direct {v2, v0}, LX/0729;-><init>(I)V

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v1, v2}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0AvA;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0dtm;LX/0FFH;LX/0F1p;)LX/0F1p;
    .locals 3

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    instance-of v0, p0, LX/0gaV;

    if-eqz v0, :cond_1

    check-cast p0, LX/0gaV;

    new-instance v0, LX/0GWK;

    invoke-direct {v0, p0, p1}, LX/0GWK;-><init>(LX/0gaV;LX/0FFH;)V

    invoke-interface {p2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_1
    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/094X;

    invoke-direct {v0, v1, p0, p1}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/0832;

    invoke-direct {v1, v2, p0, p1}, LX/0832;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
