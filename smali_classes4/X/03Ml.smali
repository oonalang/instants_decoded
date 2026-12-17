.class public abstract LX/03Ml;
.super LX/05dB;
.source ""


# instance fields
.field public final A00:LX/03rV;


# direct methods
.method public constructor <init>(LX/03rV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05dB;->A01:LX/03rV;

    iget-object v0, p1, LX/03rV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/05dB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/03Ml;->A00:LX/03rV;

    return-void
.end method
