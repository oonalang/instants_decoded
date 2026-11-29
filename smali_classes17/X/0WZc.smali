.class public final LX/0WZc;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/0WZc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    const-string v2, "IGRTCDGWService"

    const v1, 0x398f8ba2    # 2.737912E-4f

    const/4 v4, 0x3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0WZc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qg;->A00(Lcom/instagram/common/session/UserSession;)LX/0F7I;

    return-void
.end method
