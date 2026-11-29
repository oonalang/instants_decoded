.class public final LX/0PPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qol;


# static fields
.field public static final A00:LX/0PPk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PPk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PPk;->A00:LX/0PPk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0I(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lh1;)V
    .locals 6

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v5, p4, p2, p1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "DIRECT_WELL_BEING_UPSELL_BOTTOM_SHEET_DATA_KEY"

    const-class v0, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    invoke-static {p1, v0, v1}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Cv8;

    invoke-direct {v3}, LX/0Cv8;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/16 v0, 0x24

    new-instance v2, LX/0NxS;

    invoke-direct {v2, v0, p2, p3, v4}, LX/0NxS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x38

    new-instance v1, LX/0Nx5;

    invoke-direct {v1, v0, v4, p3}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A03:Ljava/lang/String;

    iput-object v0, p4, LX/0lh1;->A0l:Ljava/lang/String;

    iput-object v2, p4, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    iget-object v0, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A04:Ljava/lang/String;

    iput-object v0, p4, LX/0lh1;->A0m:Ljava/lang/String;

    iput-object v1, p4, LX/0lh1;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v5, p4, LX/0lh1;->A15:Z

    iput-boolean v5, p4, LX/0lh1;->A16:Z

    invoke-virtual {p4}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, LX/0li1;->A0P(ZZ)V

    invoke-virtual {v0, p2, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method
