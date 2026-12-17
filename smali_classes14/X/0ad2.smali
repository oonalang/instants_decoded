.class public final LX/0ad2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpk;


# instance fields
.field public A00:LX/0lwb;

.field public A01:LX/0WmG;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    new-instance v0, LX/0YgT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    const/4 v6, 0x0

    new-instance v1, LX/0WmG;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/0WmG;-><init>(LX/0mmg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ad2;->A00:LX/0lwb;

    iput-object v1, p0, LX/0ad2;->A01:LX/0WmG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Afu()LX/0mnt;
    .locals 4

    iget-object v3, p0, LX/0ad2;->A00:LX/0lwb;

    iget-object v2, p0, LX/0ad2;->A01:LX/0WmG;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;-><init>(LX/0lwb;LX/0WmG;Z)V

    return-object v0
.end method

.method public final bridge synthetic Ag0()LX/0mpi;
    .locals 4

    iget-object v3, p0, LX/0ad2;->A00:LX/0lwb;

    iget-object v2, p0, LX/0ad2;->A01:LX/0WmG;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;-><init>(LX/0lwb;LX/0WmG;Z)V

    return-object v0
.end method
