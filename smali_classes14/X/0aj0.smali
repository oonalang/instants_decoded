.class public final LX/0aj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0mJk;
    .locals 3

    new-instance v0, LX/0WGL;

    invoke-direct {v0}, LX/0WGL;-><init>()V

    new-instance v2, LX/0aiz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aiz;->A05:LX/0WGL;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0aiz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
