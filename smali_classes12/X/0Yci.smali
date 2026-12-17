.class public final LX/0Yci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmW;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0RKv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0RKv;)V
    .locals 0

    iput-object p1, p0, LX/0Yci;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Yci;->A01:LX/0RKv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWX(LX/0lvx;LX/0GqF;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FWZ(LX/0lvx;)V
    .locals 2

    iget-object v1, p0, LX/0Yci;->A01:LX/0RKv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RKv;->A01:LX/0lvx;

    return-void
.end method

.method public final synthetic FWa(LX/0lvx;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/0PVn;->A00(LX/0lvx;LX/0pmW;)V

    return-void
.end method

.method public final FWc(LX/0lvx;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWd(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FWf(LX/0lvx;)V
    .locals 5

    iget-object v0, p0, LX/0Yci;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0QWq;->A00:LX/0Bay;

    sget-object v0, LX/0QWq;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method
