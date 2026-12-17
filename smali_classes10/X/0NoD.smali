.class public final LX/0NoD;
.super LX/05et;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0NoD;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/059Q;

    const-string v5, "createUiState(Lcom/meta/hatch/ui/chat/widgets/HatchVoicePreviewState;Ljava/lang/String;Z)Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogUiState;"

    const/4 v1, 0x4

    const-string v4, "createUiState"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/058Z;

    const-string v5, "state(Ljava/lang/String;ILjava/util/Map;)Lcom/meta/hatch/ui/chat/view/HatchReactionPickerUiState;"

    const/4 v1, 0x4

    const-string v4, "state"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0NoD;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/06N5;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/059Q;

    invoke-static {v0, p1, p2, v1}, LX/059Q;->A00(LX/059Q;LX/06N5;Ljava/lang/String;Z)LX/09QV;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, Ljava/util/Map;

    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/058Z;

    invoke-static {v0, p1, p3, v1}, LX/058Z;->A00(LX/058Z;Ljava/lang/String;Ljava/util/Map;I)LX/096K;

    move-result-object v0

    return-object v0
.end method
