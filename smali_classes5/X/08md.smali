.class public final LX/08md;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA4;


# instance fields
.field public final synthetic A00:LX/04Th;


# direct methods
.method public constructor <init>(LX/04Th;)V
    .locals 0

    iput-object p1, p0, LX/08md;->A00:LX/04Th;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdV(LX/0R12;Ljava/lang/Integer;I)V
    .locals 4

    iget-object v3, p0, LX/08md;->A00:LX/04Th;

    iget-object v0, v3, LX/04Th;->A02:LX/07Of;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Of;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    iget-object v0, v3, LX/04Th;->A02:LX/07Of;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/07Of;->A04:Ljava/util/List;

    iget v0, v3, LX/04Th;->A00:I

    if-le p3, v0, :cond_2

    iget-object v0, v3, LX/04Th;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    add-int/lit8 v0, p3, 0x1

    if-eqz v1, :cond_1

    move v0, p3

    :cond_1
    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_3

    iput p3, v3, LX/04Th;->A00:I

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    iput-object v0, v3, LX/04Th;->A04:Lcom/instagram/feed/media/Media;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    return-void
.end method

.method public final EdW(LX/02IK;LX/0R12;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final Edb(LX/02CQ;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic F8t(LX/02IK;Z)V
    .locals 0

    return-void
.end method
