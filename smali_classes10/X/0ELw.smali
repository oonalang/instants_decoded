.class public final LX/0ELw;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:LX/0OOm;


# direct methods
.method public constructor <init>(LX/0OOm;)V
    .locals 7

    move-object v1, p0

    iput-object p1, p0, LX/0ELw;->A00:LX/0OOm;

    const/4 v4, 0x0

    const/16 v0, 0x32d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x6ac29c2b

    const/4 v5, 0x5

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const v2, 0x2802b

    iget-object v1, p0, LX/0ELw;->A00:LX/0OOm;

    iget-object v0, v1, LX/0OOm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bmq;

    iget-object v2, v1, LX/0OOm;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0bmq;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
