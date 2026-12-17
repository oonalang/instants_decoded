.class public abstract Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;

.field public static final A03:LX/0P54;

.field public static final A04:LX/0P54;

.field public static final A05:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1a

    new-instance v2, LX/0C8D;

    invoke-direct {v2, v0}, LX/0C8D;-><init>(I)V

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, LX/0R86;

    invoke-direct {v0, v1, v2}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    const/16 v0, 0x1b

    new-instance v1, LX/0C8D;

    invoke-direct {v1, v0}, LX/0C8D;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    const/16 v0, 0x29

    new-instance v1, LX/0C8V;

    invoke-direct {v1, v0}, LX/0C8V;-><init>(I)V

    new-instance v0, LX/0STd;

    invoke-direct {v0, v1}, LX/0STd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    const/16 v0, 0x1c

    new-instance v1, LX/0C8D;

    invoke-direct {v1, v0}, LX/0C8D;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A02:LX/0P54;

    const/16 v0, 0x1d

    new-instance v1, LX/0C8D;

    invoke-direct {v1, v0}, LX/0C8D;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A03:LX/0P54;

    const/16 v0, 0x1e

    new-instance v1, LX/0C8D;

    invoke-direct {v1, v0}, LX/0C8D;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    return-void
.end method

.method public static final getLocalLifecycleOwner()LX/0P54;
    .locals 1

    sget-object v0, LX/00pr;->A00:LX/0P54;

    return-object v0
.end method

.method public static final getLocalSavedStateRegistryOwner()LX/0P54;
    .locals 1

    sget-object v0, LX/0gQP;->A00:LX/0P54;

    return-object v0
.end method
