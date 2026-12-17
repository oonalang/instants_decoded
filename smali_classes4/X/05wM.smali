.class public final LX/05wM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/05wM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05wM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05wM;->A00:LX/05wM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 12

    invoke-static {p3, p2, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/02e3;

    invoke-direct {v2}, LX/02e3;-><init>()V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const-string v1, "rup_block_type"

    const-class v0, LX/03Ok;

    invoke-static {p1, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v10, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/0TPz;

    invoke-direct {v3, p3}, LX/0TPz;-><init>(LX/06by;)V

    const/4 v7, 0x0

    const-string v9, ""

    new-instance v6, LX/0GLI;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f0812bc

    iput v0, v6, LX/0GLI;->A01:I

    const/16 v1, 0x21

    new-instance v0, LX/04wS;

    invoke-direct {v0, v2, v1}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131893

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0GLI;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TPz;->A05(LX/0OTG;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135868

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0m:Ljava/lang/String;

    const/16 v1, 0x23

    new-instance v0, LX/0AWV;

    invoke-direct {v0, v1, p2, p3}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-boolean v4, v3, LX/0TPz;->A1b:Z

    iput-boolean v4, v3, LX/0TPz;->A1g:Z

    sget-object v0, LX/03Ok;->A02:LX/03Ok;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-ne v5, v0, :cond_1

    const v0, 0x7f135862

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0n:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v1, LX/04wR;

    invoke-direct {v1, v0, p2, p3}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v3, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    sget-object v0, LX/03Ok;->A03:LX/03Ok;

    if-eq v5, v0, :cond_0

    iput-object v6, v3, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0TPz;->A02:F

    iput-boolean v4, v3, LX/0TPz;->A1Z:Z

    iput-object v6, v3, LX/0TPz;->A0c:Ljava/lang/Boolean;

    :goto_1
    invoke-static {p2, v2, v3}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v3, LX/0TPz;->A02:F

    goto :goto_1

    :cond_1
    const v0, 0x7f135863

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0n:Ljava/lang/String;

    const/16 v0, 0x20

    new-instance v1, LX/04wS;

    invoke-direct {v1, v2, v0}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
