.class public final LX/0aWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbx;


# static fields
.field public static final A00:LX/0aWm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aWm;

    invoke-direct {v0}, LX/0aWm;-><init>()V

    sput-object v0, LX/0aWm;->A00:LX/0aWm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0pad;
    .locals 9

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static {p2, p4, p5, p3}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p4, LX/0WAG;->A14:LX/0IJh;

    iget-object v2, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OTi;->$redex_init_class:LX/0OTi;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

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
    const/4 v8, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/072Z;->A00:LX/051o;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0FFk;->A03(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v8

    :cond_2
    move-object v3, p1

    if-eqz p1, :cond_3

    invoke-static/range {v3 .. v8}, LX/0Qq2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0ICt;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
