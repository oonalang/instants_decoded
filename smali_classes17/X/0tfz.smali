.class public final synthetic LX/0tfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0C4Z;

.field public final synthetic A01:Landroidx/compose/ui/window/PopupLayout;

.field public final synthetic A02:LX/0Ug3;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/0C4Z;Landroidx/compose/ui/window/PopupLayout;LX/0Ug3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tfz;->A01:Landroidx/compose/ui/window/PopupLayout;

    iput-object p5, p0, LX/0tfz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0tfz;->A02:LX/0Ug3;

    iput-object p4, p0, LX/0tfz;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0tfz;->A00:LX/0C4Z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0tfz;->A01:Landroidx/compose/ui/window/PopupLayout;

    iget-object v3, p0, LX/0tfz;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0tfz;->A02:LX/0Ug3;

    iget-object v1, p0, LX/0tfz;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0tfz;->A00:LX/0C4Z;

    invoke-virtual {v4, v0, v2, v1, v3}, Landroidx/compose/ui/window/PopupLayout;->A0K(LX/0C4Z;LX/0Ug3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
