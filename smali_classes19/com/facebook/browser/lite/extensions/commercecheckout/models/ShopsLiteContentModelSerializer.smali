.class public Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModelSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;

    new-instance v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModelSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0R85;->A02(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_0
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string/jumbo v1, "fallbackCheckoutUrl"

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;->fallbackCheckoutUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sourceUrl"

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;->sourceUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "merchantDomain"

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;->merchantDomain:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "lineItems"

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;->lineItems:Ljava/util/ArrayList;

    invoke-static {p1, p2, v1, v0}, LX/0oGA;->A04(LX/06dr;LX/0P97;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "visitToken"

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;->visitToken:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dr;->A0y()V

    return-void
.end method
