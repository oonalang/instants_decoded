.class public final LX/0AUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/04LR;

.field public final synthetic A01:LX/036d;

.field public final synthetic A02:LX/08Kx;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/04LR;LX/036d;LX/08Kx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p3, p0, LX/0AUL;->A02:LX/08Kx;

    iput-object p1, p0, LX/0AUL;->A00:LX/04LR;

    iput-object p4, p0, LX/0AUL;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0AUL;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0AUL;->A01:LX/036d;

    iput-object p6, p0, LX/0AUL;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0AUL;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0AUL;->A07:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    const v0, -0x7da7a930

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0AUL;->A02:LX/08Kx;

    iget-object v6, v4, LX/08Kx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0AUL;->A00:LX/04LR;

    iget-object v11, v1, LX/0AUL;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0AUL;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0AUL;->A01:LX/036d;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x241

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v13, v1, LX/0AUL;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0AUL;->A06:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v9, "edit_media"

    const-string v10, "post"

    invoke-static/range {v6 .. v15}, LX/0AHN;->A02(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v15, LX/0AFM;->A00:LX/0AFM;

    iget-object v4, v4, LX/08Kx;->A00:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v1, LX/0AUL;->A07:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x1c

    new-instance v0, LX/0la6;

    invoke-direct {v0, v3, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v24, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v24}, LX/0AFM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const v0, -0x156abd46

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void
.end method
