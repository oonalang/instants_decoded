.class public final LX/0AJk;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0AJk;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    const-class v4, LX/01GI;

    if-eq p2, v0, :cond_0

    const-string v6, "setSkipButtonHidden(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxBackButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonHidden"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "setVersion(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxUIVersion;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxBackButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setVersion"

    goto :goto_0

    :cond_1
    const-class v4, LX/01GI;

    const-string v6, "setHasImages(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxBackButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setHasImages"

    goto :goto_0

    :cond_2
    const-class v4, LX/0yAd;

    const-string v6, "complete(Ljava/lang/Object;)Z"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "complete"

    goto :goto_0

    :cond_3
    const-class v4, LX/00Al;

    const-string v6, "add(F)Z"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "add"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0AJk;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, LX/01AD;

    const-string v0, "skip_button_hidden"

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/05Ji;

    iget-object v1, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, LX/01AD;

    const-string v0, "version"

    invoke-virtual {v1, p1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, LX/01AD;

    const-string v0, "has_images"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    invoke-virtual {v0, p1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/00Al;

    invoke-virtual {v0, v1}, LX/00Al;->A01(F)V

    goto :goto_1
.end method
