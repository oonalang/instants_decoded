.class public final LX/09mf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/09mf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 2

    iget-object v0, p0, LX/09mf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Td;->A00(Lcom/instagram/common/session/UserSession;)LX/07Ae;

    move-result-object v1

    const-string v0, "INTERSTITIAL_DISMISS"

    invoke-static {v1, v0}, LX/07Ae;->A00(LX/07Ae;Ljava/lang/String;)V

    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method
