.class public final LX/0SeL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/000W;

.field public final synthetic A02:LX/000Z;

.field public final synthetic A03:LX/000c;

.field public final synthetic A04:LX/06cA;

.field public final synthetic A05:LX/036a;

.field public final synthetic A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/07xo;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/07to;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/000W;LX/000Z;LX/000c;LX/06cA;LX/036a;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07to;Z)V
    .locals 1

    iput-object p1, p0, LX/0SeL;->A00:Landroid/app/Activity;

    iput-object p7, p0, LX/0SeL;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p2, p0, LX/0SeL;->A01:LX/000W;

    iput-object p3, p0, LX/0SeL;->A02:LX/000Z;

    iput-object p4, p0, LX/0SeL;->A03:LX/000c;

    iput-object p8, p0, LX/0SeL;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0SeL;->A04:LX/06cA;

    iput-object p6, p0, LX/0SeL;->A05:LX/036a;

    iput-object p11, p0, LX/0SeL;->A0A:Lkotlin/jvm/functions/Function3;

    iput-boolean p13, p0, LX/0SeL;->A0C:Z

    iput-object p12, p0, LX/0SeL;->A0B:LX/07to;

    iput-object p9, p0, LX/0SeL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0SeL;->A09:LX/07xo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v3, p0, LX/0SeL;->A00:Landroid/app/Activity;

    iget-object v9, p0, LX/0SeL;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v4, p0, LX/0SeL;->A01:LX/000W;

    iget-object v5, p0, LX/0SeL;->A02:LX/000Z;

    iget-object v6, p0, LX/0SeL;->A03:LX/000c;

    iget-object v10, p0, LX/0SeL;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0SeL;->A04:LX/06cA;

    iget-object v2, p0, LX/0SeL;->A0B:LX/07to;

    iget-object v1, p0, LX/0SeL;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    new-instance v11, LX/0iok;

    invoke-direct {v11, v9, v1, v2, v0}, LX/0iok;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07to;I)V

    iget-object v8, p0, LX/0SeL;->A05:LX/036a;

    iget-object v12, p0, LX/0SeL;->A0A:Lkotlin/jvm/functions/Function3;

    iget-boolean v14, p0, LX/0SeL;->A0C:Z

    iget-object v2, p0, LX/0SeL;->A09:LX/07xo;

    const/16 v0, 0xd

    new-instance v1, LX/0Ldz;

    invoke-direct {v1, v2, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6029b3b4

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    invoke-static/range {v3 .. v14}, LX/0Nl8;->A00(Landroid/app/Activity;LX/000W;LX/000Z;LX/000c;LX/06cA;LX/036a;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)Landroid/app/Dialog;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0OBx;

    invoke-direct {v0, v2, v1}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
