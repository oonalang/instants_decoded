.class public final LX/0aVo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbx;


# static fields
.field public static final A00:LX/0aVo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aVo;

    invoke-direct {v0}, LX/0aVo;-><init>()V

    sput-object v0, LX/0aVo;->A00:LX/0aVo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0pad;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/16 v4, 0x1d

    invoke-static {v5, p2, p4, p3}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p4, LX/0WAG;->A14:LX/0IJh;

    iget-object v2, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OTh;->$redex_init_class:LX/0OTh;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_0

    if-eq v1, v5, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1

    const-string v0, "Expected REEL_SHARE, XMA_REEL_SHARE or EXPIRED_PLACEHOLDER but found: "

    invoke-static {v2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Dfh;

    iget-object v1, v1, LX/0Dfh;->A02:LX/072Z;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0IJh;->A0q()LX/072Z;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/072Z;->A00:LX/051o;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0FFk;->A03(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v0

    invoke-static {p1, p2, p3, p4, v0}, LX/0RMd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0ICR;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Got a animated sticker reply type without media information"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
