.class public final LX/0CkY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CkY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CkY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CkY;->A00:LX/0CkY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03vh;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03vh;->A2n:LX/03vh;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03vh;->A5A:LX/03vh;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03vh;->A58:LX/03vh;

    if-ne p1, v0, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    iget v1, p2, Lcom/instagram/common/gallery/Medium;->A04:I

    sget-object v0, LX/05ox;->A03:LX/05oy;

    invoke-virtual {v0, p3}, LX/05oy;->A00(Lcom/instagram/common/session/UserSession;)LX/05ox;

    move-result-object v0

    iget v0, v0, LX/05ox;->A01:I

    if-le v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
