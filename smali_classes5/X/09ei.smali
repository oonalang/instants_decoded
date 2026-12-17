.class public final LX/09ei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/09ei;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09ei;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09ei;->A00:LX/09ei;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 6

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v5, p4, p2, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "DIRECT_WELL_BEING_UPSELL_BOTTOM_SHEET_DATA_KEY"

    const-class v0, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    invoke-static {p1, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03OE;

    invoke-direct {v3}, LX/03OE;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v0, 0x11

    new-instance v2, LX/08ag;

    invoke-direct {v2, v0, p2, v4, p3}, LX/08ag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/08af;

    invoke-direct {v1, v0, v4, p3}, LX/08af;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A03:Ljava/lang/String;

    iput-object v0, p4, LX/0TPz;->A0m:Ljava/lang/String;

    iput-object v2, p4, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iget-object v0, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A04:Ljava/lang/String;

    iput-object v0, p4, LX/0TPz;->A0n:Ljava/lang/String;

    iput-object v1, p4, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v5, p4, LX/0TPz;->A16:Z

    iput-boolean v5, p4, LX/0TPz;->A17:Z

    invoke-virtual {p4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, LX/0TQN;->A0O(ZZ)V

    invoke-virtual {v0, p2, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method
