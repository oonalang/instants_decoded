.class public final LX/0ajJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDC;


# instance fields
.field public final A00:LX/0O0S;

.field public final A01:LX/0WGL;

.field public final A02:LX/0mOm;


# direct methods
.method public constructor <init>(LX/0O0S;LX/0mOm;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ajJ;->A02:LX/0mOm;

    iput-object p1, p0, LX/0ajJ;->A00:LX/0O0S;

    new-instance v0, LX/0WGL;

    invoke-direct {v0}, LX/0WGL;-><init>()V

    iput-object v0, p0, LX/0ajJ;->A01:LX/0WGL;

    return-void
.end method


# virtual methods
.method public final AgO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0mJk;
    .locals 5

    if-eqz p2, :cond_0

    new-instance v4, LX/0aiZ;

    invoke-direct {v4}, LX/0aiZ;-><init>()V

    :goto_0
    check-cast v4, LX/0mJk;

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0ajJ;->A01:LX/0WGL;

    iget-object v2, p0, LX/0ajJ;->A02:LX/0mOm;

    iget-object v0, p0, LX/0ajJ;->A00:LX/0O0S;

    const/4 v1, 0x1

    new-instance v4, LX/0aiY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0aiY;->A02:LX/0WGL;

    iput-object v2, v4, LX/0aiY;->A03:LX/0mOm;

    iput-object p1, v4, LX/0aiY;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v4, LX/0aiY;->A00:LX/0O0S;

    new-instance v0, LX/0XDy;

    invoke-direct {v0}, LX/0XDy;-><init>()V

    iput-object v0, v4, LX/0aiY;->A04:LX/0XDy;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, p1}, LX/0XhU;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-interface {v2}, LX/0mOm;->Dkj()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "FrameRender should have media graph support for MediaComposition"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
