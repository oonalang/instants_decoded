.class public final LX/0RSa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/0TQN;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;LX/0TQN;)V
    .locals 0

    iput-object p2, p0, LX/0RSa;->A01:LX/06ey;

    iput-object p3, p0, LX/0RSa;->A02:LX/0TQN;

    iput-object p1, p0, LX/0RSa;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget-object v0, p0, LX/0RSa;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0RSa;->A02:LX/0TQN;

    iget-object v1, p0, LX/0RSa;->A00:Landroid/content/Context;

    const v0, 0x7f134b6b

    if-eqz p1, :cond_0

    const v0, 0x7f1307d7

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iput-object v2, v0, LX/0TPz;->A0m:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Y()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Y()V

    :cond_1
    return-void
.end method
