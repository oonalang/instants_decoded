.class public final LX/0CfH;
.super LX/0CcD;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0CcD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, p0, LX/0CfH;->A01:Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v0, "Android "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CfH;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0K()V
    .locals 2

    invoke-super {p0}, LX/0Cfb;->A0K()V

    const-string v1, "user_id"

    iget-object v0, p0, LX/0CfH;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x714

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0CfH;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
