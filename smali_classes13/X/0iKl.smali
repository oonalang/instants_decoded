.class public final LX/0iKl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0G61;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0G61;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;FIIZ)V
    .locals 1

    iput-object p6, p0, LX/0iKl;->A08:LX/06af;

    iput-object p1, p0, LX/0iKl;->A03:Landroid/content/Context;

    iput p8, p0, LX/0iKl;->A02:I

    iput-object p3, p0, LX/0iKl;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0iKl;->A09:Z

    iput p9, p0, LX/0iKl;->A01:I

    iput-object p4, p0, LX/0iKl;->A07:LX/10AB;

    iput-object p5, p0, LX/0iKl;->A06:LX/10AB;

    iput p7, p0, LX/0iKl;->A00:F

    iput-object p2, p0, LX/0iKl;->A04:LX/0G61;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p1

    check-cast v12, LX/0EFJ;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0iKl;->A08:LX/06af;

    const/16 v0, 0x14

    new-instance v14, LX/0osM;

    invoke-direct {v14, v0}, LX/0osM;-><init>(I)V

    const/16 v0, 0x23

    new-instance v15, LX/0C1R;

    invoke-direct {v15, v0}, LX/0C1R;-><init>(I)V

    iget-object v2, v1, LX/0iKl;->A03:Landroid/content/Context;

    iget v9, v1, LX/0iKl;->A02:I

    iget-object v4, v1, LX/0iKl;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v1, LX/0iKl;->A09:Z

    iget v10, v1, LX/0iKl;->A01:I

    iget-object v5, v1, LX/0iKl;->A07:LX/10AB;

    iget-object v6, v1, LX/0iKl;->A06:LX/10AB;

    iget v8, v1, LX/0iKl;->A00:F

    iget-object v3, v1, LX/0iKl;->A04:LX/0G61;

    new-instance v1, LX/0jAR;

    invoke-direct/range {v1 .. v11}, LX/0jAR;-><init>(Landroid/content/Context;LX/0G61;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;FIIZ)V

    const v0, 0x2d79e751

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const-string v13, "emphases"

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, LX/0EFJ;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
