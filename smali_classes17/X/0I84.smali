.class public final synthetic LX/0I84;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/savedstate/SavedStateRegistry;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/savedstate/SavedStateRegistry;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0I84;->A02:Z

    iput-object p1, p0, LX/0I84;->A00:Landroidx/savedstate/SavedStateRegistry;

    iput-object p2, p0, LX/0I84;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v2, p0, LX/0I84;->A02:Z

    iget-object v1, p0, LX/0I84;->A00:Landroidx/savedstate/SavedStateRegistry;

    iget-object v0, p0, LX/0I84;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A04(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
