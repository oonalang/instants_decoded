.class public final LX/0Hno;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07qI;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/07mo;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07qI;Lcom/instagram/common/session/UserSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0Hno;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Hno;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Hno;->A09:Z

    iput-boolean p10, p0, LX/0Hno;->A08:Z

    iput-object p6, p0, LX/0Hno;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Hno;->A01:LX/07qI;

    iput-object p7, p0, LX/0Hno;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Hno;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/0Hno;->A07:LX/07mo;

    iput-object p4, p0, LX/0Hno;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, LX/0Hno;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Hno;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/0Hno;->A09:Z

    iget-boolean v11, p0, LX/0Hno;->A08:Z

    iget-object v7, p0, LX/0Hno;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Hno;->A01:LX/07qI;

    sget-object v1, LX/07r6;->A03:LX/07r6;

    iget-object v9, p0, LX/0Hno;->A06:Ljava/lang/String;

    sget-object v0, LX/07r8;->A09:LX/07r8;

    const/4 v3, 0x0

    const-string v8, "EDITS_AI_RESTYLE"

    move-object v5, v3

    invoke-static/range {v0 .. v11}, LX/0ANL;->A02(LX/07r8;LX/07r6;LX/07qI;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v1, LX/0NBl;->A00:LX/0NBl;

    iget-object v0, p0, LX/0Hno;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4, v7}, LX/0NBl;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Hno;->A07:LX/07mo;

    iget-object v1, p0, LX/0Hno;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
