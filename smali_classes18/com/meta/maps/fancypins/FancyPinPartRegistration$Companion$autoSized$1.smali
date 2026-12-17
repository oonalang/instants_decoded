.class public final Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion$autoSized$1;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic $measure:LX/10AB;

.field public final synthetic $resolve:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/10AB;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion$autoSized$1;->$measure:LX/10AB;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion$autoSized$1;->$resolve:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;Landroid/util/SizeF;)Landroid/util/SizeF;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion$autoSized$1;->$measure:LX/10AB;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion$autoSized$1;->$resolve:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;

    .line 268435457
    .line 268435458
    check-cast p2, Landroid/util/SizeF;

    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion$autoSized$1;->invoke(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;Landroid/util/SizeF;)Landroid/util/SizeF;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method
