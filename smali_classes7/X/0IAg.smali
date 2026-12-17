.class public final LX/0IAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ja4;


# instance fields
.field public final synthetic A00:LX/0Fb0;


# direct methods
.method public constructor <init>(LX/0Fb0;)V
    .locals 0

    iput-object p1, p0, LX/0IAg;->A00:LX/0Fb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Abw()V
    .locals 0

    return-void
.end method

.method public final CdL(Ljava/lang/String;)LX/00WW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FqJ(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0IAg;->A00:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06(Ljava/lang/Runnable;)V

    return-void
.end method
