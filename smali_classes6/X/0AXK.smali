.class public final LX/0AXK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic A00:LX/00WW;

.field public final synthetic A01:LX/0144;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00WW;LX/0144;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0AXK;->A00:LX/00WW;

    iput-object p2, p0, LX/0AXK;->A01:LX/0144;

    iput-object p3, p0, LX/0AXK;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0AXK;->A00:LX/00WW;

    iget-object v6, v1, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0AXK;->A01:LX/0144;

    iget-object v5, v0, LX/0144;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/00WW;->A02()F

    move-result v4

    iget-object v3, p0, LX/0AXK;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0144;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "alt_text_input"

    new-instance v1, LX/06RD;

    invoke-direct {v1, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/06RD;->A02:Ljava/lang/String;

    iput v4, v1, LX/06RD;->A00:F

    iput-object v3, v1, LX/06RD;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/06RD;->A03:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    :cond_0
    return-void
.end method
