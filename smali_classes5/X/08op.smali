.class public final LX/08op;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08op;->$t:I

    iput-object p2, p0, LX/08op;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/08op;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08op;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08op;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/os/Parcelable;)V
    .locals 2

    const-string v0, "android.intent.action.SEND"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/jpeg"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {p0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/08op;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    move-object/from16 v4, p1

    if-eq v2, v1, :cond_3

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v4, v0, LX/08op;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v3, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-static {v4, v1}, LX/0DfV;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v3, LX/0XJR;->A04:LX/046N;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0DgT;->A02(LX/046N;Ljava/io/File;)V

    :cond_0
    const-string v1, "com.instagram.fileprovider"

    invoke-static {v4, v2, v1}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v2, v0, LX/08op;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bDF;

    sget-object v1, LX/0bDF;->A0L:LX/0bDF;

    if-ne v2, v1, :cond_2

    invoke-static {v4, v5}, LX/08op;->A00(Landroid/content/Context;Landroid/os/Parcelable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    iget-object v11, v2, LX/0bDF;->A03:Ljava/lang/String;

    if-eqz v11, :cond_1

    sget-object v3, LX/083A;->A00:LX/083A;

    iget-object v10, v2, LX/0bDF;->A04:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    iget-boolean v14, v2, LX/0bDF;->A07:Z

    iget-boolean v15, v2, LX/0bDF;->A06:Z

    iget-object v8, v0, LX/08op;->A01:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    iget-object v9, v0, LX/08op;->A03:Ljava/lang/Object;

    check-cast v9, LX/06by;

    const/4 v6, 0x0

    sget-object v13, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual/range {v3 .. v16}, LX/083A;->A08(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    return-void

    :cond_3
    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v4, v0, LX/08op;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v3, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-static {v4, v1}, LX/0DfV;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v3, LX/0XJR;->A04:LX/046N;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/0DgT;->A02(LX/046N;Ljava/io/File;)V

    :cond_4
    const-string v1, "com.instagram.fileprovider"

    invoke-static {v4, v2, v1}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v2, v0, LX/08op;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bDF;

    sget-object v1, LX/0bDF;->A0K:LX/0bDF;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/0bDF;->A0N:LX/0bDF;

    if-eq v2, v1, :cond_5

    sget-object v0, LX/0bDF;->A0L:LX/0bDF;

    if-ne v2, v0, :cond_1

    invoke-static {v4, v5}, LX/08op;->A00(Landroid/content/Context;Landroid/os/Parcelable;)V

    return-void

    :cond_5
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    iget-object v11, v2, LX/0bDF;->A03:Ljava/lang/String;

    if-eqz v11, :cond_1

    sget-object v3, LX/083A;->A00:LX/083A;

    iget-object v10, v2, LX/0bDF;->A04:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    iget-boolean v14, v2, LX/0bDF;->A07:Z

    iget-boolean v15, v2, LX/0bDF;->A06:Z

    iget-object v8, v0, LX/08op;->A01:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    iget-object v9, v0, LX/08op;->A03:Ljava/lang/Object;

    check-cast v9, LX/06by;

    const/4 v6, 0x0

    sget-object v13, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual/range {v3 .. v16}, LX/083A;->A08(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    return-void

    :cond_6
    const/4 v4, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/08op;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;

    iget-object v5, v0, LX/08op;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Point;

    iget-object v6, v0, LX/08op;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Point;

    iget-object v0, v0, LX/08op;->A02:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v9, 0x0

    aget v1, v0, v9

    aget v0, v0, v4

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v4, v3, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A0A:Landroid/view/animation/OvershootInterpolator;

    iget v8, v2, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A06:F

    new-instance v3, LX/04gS;

    invoke-direct/range {v3 .. v9}, LX/04gS;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;FZ)V

    iput-object v3, v2, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A02:LX/04gS;

    invoke-static {v2}, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00(Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;)V

    return-void

    :cond_7
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/08op;->A03:Ljava/lang/Object;

    check-cast v1, LX/08yc;

    iget-object v3, v1, LX/08yc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08op;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DjP;

    iget-object v1, v1, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v1, v0, LX/08op;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/08op;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v0, v1, v2}, LX/0A69;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
