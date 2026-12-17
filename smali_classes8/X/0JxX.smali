.class public final LX/0JxX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JxX;->$t:I

    iput-object p1, p0, LX/0JxX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0B2J;
    .locals 10

    iget-object v6, p0, LX/0JxX;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/high16 v0, 0x10000

    new-instance v3, Ljava/io/PipedInputStream;

    invoke-direct {v3, v0}, Ljava/io/PipedInputStream;-><init>(I)V

    new-instance v5, Ljava/io/PipedOutputStream;

    invoke-direct {v5, v3}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v4, LX/0McO;

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LX/0McO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/09Vn;

    invoke-direct {v2, v3, v1, v0}, LX/09Vn;-><init>(Ljava/io/InputStream;Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "application/octet-stream"

    :cond_0
    new-instance v1, LX/0B2J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B2J;->A00:Ljava/io/InputStream;

    iput-object v0, v1, LX/0B2J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/0JxX;->$t:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    instance-of v0, p1, LX/0JxX;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0JxX;

    iget v0, v0, LX/0JxX;->$t:I

    if-ne v0, v1, :cond_2

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JxX;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    instance-of v0, p1, LX/0JxX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0JxX;

    iget v0, v0, LX/0JxX;->$t:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JxX;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v0, p0, LX/0JxX;->$t:I

    iget-object v2, p0, LX/0JxX;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-class v3, LX/0UAc;

    const-string v5, "dismissOverlayFragments()V"

    const-string v4, "dismissOverlayFragments"

    const/4 v1, 0x0

    new-instance v0, LX/0C29;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v5, "openWidgetAsset(Ljava/lang/String;)Lcom/meta/hatch/ui/chat/widgets/HatchWidgetAsset;"

    const-string v4, "openWidgetAsset"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0JxX;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
