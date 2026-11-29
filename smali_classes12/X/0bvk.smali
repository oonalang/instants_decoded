.class public final LX/0bvk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/09gk;

.field public final synthetic A05:LX/0IhG;

.field public final synthetic A06:LX/0IYq;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/09gk;LX/0IhG;LX/0IYq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p3, p0, LX/0bvk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bvk;->A02:LX/06fb;

    iput-object p1, p0, LX/0bvk;->A01:Landroid/app/Activity;

    iput-object p7, p0, LX/0bvk;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0bvk;->A05:LX/0IhG;

    iput p10, p0, LX/0bvk;->A00:I

    iput-object p8, p0, LX/0bvk;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0bvk;->A06:LX/0IYq;

    iput-object p9, p0, LX/0bvk;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0bvk;->A04:LX/09gk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const v0, 0x80a8

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0bvk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08is;

    iget-object v5, v2, LX/0bvk;->A02:LX/06fb;

    iget-object v3, v2, LX/0bvk;->A01:Landroid/app/Activity;

    const/4 v14, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v17

    iget-object v7, v2, LX/0bvk;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0bvk;->A05:LX/0IhG;

    iget-object v8, v0, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0IhG;->A0B:Ljava/lang/String;

    iget v15, v2, LX/0bvk;->A00:I

    iget v3, v0, LX/0IhG;->A01:I

    invoke-static {v0}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, LX/0bvk;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0bvk;->A06:LX/0IYq;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v12, v0, LX/0IYq;->A09:Ljava/lang/String;

    :goto_0
    iget-object v13, v2, LX/0bvk;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v14, v0, LX/0IYq;->A06:Ljava/lang/String;

    :cond_0
    move/from16 v16, v3

    invoke-virtual/range {v4 .. v17}, LX/08is;->A04(LX/06fb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v2, v2, LX/0bvk;->A04:LX/09gk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IYq;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v1, v9, v0, v15}, LX/09gk;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v6, v14

    move-object v12, v14

    goto :goto_0
.end method
