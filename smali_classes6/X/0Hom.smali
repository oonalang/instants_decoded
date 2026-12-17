.class public final LX/0Hom;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/07qI;

.field public final synthetic A03:LX/07Wm;

.field public final synthetic A04:LX/02PS;

.field public final synthetic A05:LX/02PT;

.field public final synthetic A06:LX/06hd;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07qI;LX/07Wm;LX/02PS;LX/02PT;LX/06hd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p6, p0, LX/0Hom;->A05:LX/02PT;

    iput-object p8, p0, LX/0Hom;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0Hom;->A0A:Ljava/lang/String;

    iput-boolean p12, p0, LX/0Hom;->A0B:Z

    iput-boolean p13, p0, LX/0Hom;->A0C:Z

    iput-object p10, p0, LX/0Hom;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0Hom;->A02:LX/07qI;

    iput-object p11, p0, LX/0Hom;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Hom;->A06:LX/06hd;

    iput-object p5, p0, LX/0Hom;->A04:LX/02PS;

    iput-object p1, p0, LX/0Hom;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0Hom;->A03:LX/07Wm;

    iput-object p2, p0, LX/0Hom;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0Hom;->A05:LX/02PT;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/07f9;->A09:LX/07f9;

    const v0, -0x1a28c9fb

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07f9;

    invoke-static {v0}, LX/08dZ;->A00(LX/07f9;)LX/07Wh;

    move-result-object v0

    iget-object v1, v0, LX/07Wh;->A01:LX/07r6;

    sget-object v0, LX/07r8;->A09:LX/07r8;

    iget-object v4, p0, LX/0Hom;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Hom;->A0A:Ljava/lang/String;

    iget-boolean v10, p0, LX/0Hom;->A0B:Z

    iget-boolean v11, p0, LX/0Hom;->A0C:Z

    iget-object v7, p0, LX/0Hom;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0Hom;->A02:LX/07qI;

    iget-object v8, p0, LX/0Hom;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0Hom;->A06:LX/06hd;

    const/4 v5, 0x0

    move-object v9, v5

    invoke-static/range {v0 .. v11}, LX/0ANL;->A02(LX/07r8;LX/07r6;LX/07qI;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0Hom;->A04:LX/02PS;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x45bc6896

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v11, :cond_0

    iget-object v0, p0, LX/0Hom;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0NbF;->A0I(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, LX/0ALO;->A00:LX/0ALO;

    iget-object v1, p0, LX/0Hom;->A03:LX/07Wm;

    iget-object v0, p0, LX/0Hom;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v1, v4, v7}, LX/0ALO;->A07(Landroid/app/Activity;LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
