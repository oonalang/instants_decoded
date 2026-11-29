.class public final LX/0oWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/0oWM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oWM;

    invoke-direct {v0}, LX/0oWM;-><init>()V

    sput-object v0, LX/0oWM;->A00:LX/0oWM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHu(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0C6B;->A0F(Ljava/lang/Number;)I

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    div-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05()V

    :cond_2
    :goto_0
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/06mA;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zx;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, LX/0fhg;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0fhg;->A01()V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    div-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_5
    return-void
.end method
