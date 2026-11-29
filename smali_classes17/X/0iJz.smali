.class public final LX/0iJz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/ImageView;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Rco;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0iJz;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0iJz;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FDz;

    iget-object v2, v1, LX/0iJz;->A05:LX/0Rco;

    iget-object v0, v1, LX/0iJz;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rhm;

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v11

    const/4 v3, 0x0

    move-object/from16 v13, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v14, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    invoke-interface/range {v2 .. v17}, LX/0Rco;->EcC(LX/033F;LX/0Mx2;LX/0Jch;LX/0FDz;LX/088x;LX/08Hn;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0Rhm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iJz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
