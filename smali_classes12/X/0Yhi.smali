.class public final LX/0Yhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Yhi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yhi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yhi;->A00:LX/0Yhi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 8

    invoke-static {p3, p2, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "unlockable_avatar_quest_data_key"

    const/4 v6, 0x0

    new-instance v0, LX/0kbN;

    invoke-direct {v0, v6, p1}, LX/0kbN;-><init>(ILandroid/os/Bundle;)V

    invoke-static {p3, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-string/jumbo v4, "referral"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PJo;->A00(Ljava/lang/String;)LX/0QZN;

    move-result-object v0

    :goto_0
    if-eqz v5, :cond_1

    const/4 v3, 0x1

    new-instance v2, LX/0Hx7;

    invoke-direct {v2}, LX/0Hx7;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v5, v7}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    iget-object v0, v0, LX/0QZN;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, p3}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v3, v1, LX/0TPz;->A1E:Z

    iput-boolean v3, v1, LX/0TPz;->A1Y:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v1, v2, v6}, LX/0a1O;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-static {p2, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_0
    sget-object v0, LX/0HPr;->A00:LX/0HPr;

    goto :goto_0

    :cond_1
    const-string v0, "Quest data cannot be null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
