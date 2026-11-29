.class public final LX/0csM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qol;


# static fields
.field public static final A00:LX/0csM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0csM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0csM;->A00:LX/0csM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0I(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lh1;)V
    .locals 8

    invoke-static {p3, p2, p1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, LX/0igo;

    invoke-direct {v0, v6, p1}, LX/0igo;-><init>(ILandroid/os/Bundle;)V

    invoke-static {p3, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-string v4, "referral"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0d0L;->A00(Ljava/lang/String;)LX/0hB2;

    move-result-object v0

    :goto_0
    if-eqz v5, :cond_1

    const/4 v3, 0x1

    new-instance v2, LX/0JSA;

    invoke-direct {v2}, LX/0JSA;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v5, v7}, LX/01ai;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    iget-object v0, v0, LX/0hB2;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v1, LX/0lh1;

    invoke-direct {v1, p3}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v3, v1, LX/0lh1;->A1D:Z

    iput-boolean v3, v1, LX/0lh1;->A1X:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0lh1;->A02:F

    iput-object v2, v1, LX/0lh1;->A0V:LX/1ACN;

    new-instance v0, LX/0dHm;

    invoke-direct {v0, v2, v6}, LX/0dHm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_0
    sget-object v0, LX/0WOF;->A00:LX/0WOF;

    goto :goto_0

    :cond_1
    const-string v1, "Quest data cannot be null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
