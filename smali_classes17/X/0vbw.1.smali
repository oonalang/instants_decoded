.class public final synthetic LX/0vbw;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Landroid/content/res/loader/ResourcesProvider;

    const-string v5, "close()V"

    const-string v4, "close"

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/loader/ResourcesProvider;

    invoke-virtual {v0}, Landroid/content/res/loader/ResourcesProvider;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
