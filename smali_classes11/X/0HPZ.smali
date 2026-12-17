.class public final LX/0HPZ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V
    .locals 3

    iput-object p1, p0, LX/0HPZ;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0HPZ;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0HPZ;->A02:Lcom/instagram/common/session/UserSession;

    iput p4, p0, LX/0HPZ;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x59b9c1a9

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0HPZ;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0HPZ;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0HPZ;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0HPZ;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/0RfT;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V

    return-void
.end method
