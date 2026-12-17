.class public final LX/0AUU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0nob;

.field public final synthetic A04:LX/0oab;

.field public final synthetic A05:LX/04HS;

.field public final synthetic A06:LX/09sP;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/05su;

.field public final synthetic A0D:LX/05su;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;LX/04HS;LX/09sP;Ljava/lang/String;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05su;LX/05su;)V
    .locals 0

    iput-object p13, p0, LX/0AUU;->A0C:LX/05su;

    iput-object p6, p0, LX/0AUU;->A05:LX/04HS;

    iput-object p10, p0, LX/0AUU;->A09:LX/10AB;

    iput-object p3, p0, LX/0AUU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AUU;->A00:Landroid/app/Activity;

    iput-object p7, p0, LX/0AUU;->A06:LX/09sP;

    iput-object p8, p0, LX/0AUU;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0AUU;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0AUU;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0AUU;->A03:LX/0nob;

    iput-object p5, p0, LX/0AUU;->A04:LX/0oab;

    iput-object p11, p0, LX/0AUU;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p14, p0, LX/0AUU;->A0D:LX/05su;

    iput-object p12, p0, LX/0AUU;->A0B:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    const v0, 0x75a1da96

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0AUU;->A0C:LX/05su;

    iget-object v9, v0, LX/0AUU;->A05:LX/04HS;

    iget-object v14, v0, LX/0AUU;->A09:LX/10AB;

    iget-object v6, v0, LX/0AUU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0AUU;->A00:Landroid/app/Activity;

    iget-object v10, v0, LX/0AUU;->A06:LX/09sP;

    iget-object v12, v0, LX/0AUU;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0AUU;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0AUU;->A01:Landroid/view/View;

    iget-object v7, v0, LX/0AUU;->A03:LX/0nob;

    iget-object v8, v0, LX/0AUU;->A04:LX/0oab;

    iget-object v15, v0, LX/0AUU;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0AUU;->A0D:LX/05su;

    iget-object v0, v0, LX/0AUU;->A0B:Lkotlin/jvm/functions/Function3;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0AKX;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;LX/04HS;LX/09sP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05su;LX/05su;)V

    const v0, -0x56943875

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void
.end method
