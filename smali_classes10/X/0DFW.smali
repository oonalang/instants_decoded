.class public final LX/0DFW;
.super LX/0LLI;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/0DFW;->$t:I

    iput p1, p0, LX/0DFW;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    iget v1, p0, LX/0DFW;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    return-void
.end method
