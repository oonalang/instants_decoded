.class public final LX/0iah;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0GP1;

.field public final synthetic A02:LX/00hh;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/07to;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0GP1;LX/00hh;Lcom/instagram/common/session/UserSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07to;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0iah;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0iah;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0iah;->A0A:Z

    iput-boolean p11, p0, LX/0iah;->A09:Z

    iput-object p7, p0, LX/0iah;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0iah;->A01:LX/0GP1;

    iput-object p8, p0, LX/0iah;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0iah;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0iah;->A02:LX/00hh;

    iput-object p9, p0, LX/0iah;->A08:LX/07to;

    iput-object p5, p0, LX/0iah;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, LX/0iah;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0iah;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/0iah;->A0A:Z

    iget-boolean v11, p0, LX/0iah;->A09:Z

    iget-object v7, p0, LX/0iah;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0iah;->A01:LX/0GP1;

    sget-object v1, LX/0S7L;->A03:LX/0S7L;

    iget-object v9, p0, LX/0iah;->A07:Ljava/lang/String;

    sget-object v0, LX/0S7Z;->A09:LX/0S7Z;

    const/4 v3, 0x0

    const-string v8, "EDITS_AI_RESTYLE"

    move-object v5, v3

    invoke-static/range {v0 .. v11}, LX/0aIa;->A03(LX/0S7Z;LX/0S7L;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0a6z;->A00:LX/0a6z;

    iget-object v1, p0, LX/0iah;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0iah;->A02:LX/00hh;

    move-object v3, v4

    move-object v4, v7

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, LX/0a6z;->A02(Landroid/content/Context;LX/00hh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0iah;->A08:LX/07to;

    iget-object v1, p0, LX/0iah;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x34

    invoke-static {v1, v2, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
