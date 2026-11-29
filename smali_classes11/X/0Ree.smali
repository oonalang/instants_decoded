.class public final LX/0Ree;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cad;


# instance fields
.field public A00:LX/0afk;

.field public A01:LX/0PXq;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    new-instance v0, LX/0Qsf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    const/4 v6, 0x0

    new-instance v1, LX/0PXq;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/0PXq;-><init>(LX/0cAJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ree;->A00:LX/0afk;

    iput-object v1, p0, LX/0Ree;->A01:LX/0PXq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Azc()LX/0ca4;
    .locals 4

    iget-object v3, p0, LX/0Ree;->A00:LX/0afk;

    iget-object v2, p0, LX/0Ree;->A01:LX/0PXq;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;-><init>(LX/0afk;LX/0PXq;Z)V

    return-object v0
.end method

.method public final bridge synthetic Azi()LX/0cab;
    .locals 4

    iget-object v3, p0, LX/0Ree;->A00:LX/0afk;

    iget-object v2, p0, LX/0Ree;->A01:LX/0PXq;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;-><init>(LX/0afk;LX/0PXq;Z)V

    return-object v0
.end method
