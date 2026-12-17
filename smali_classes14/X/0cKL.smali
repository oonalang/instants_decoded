.class public final LX/0cKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cKL;->$t:I

    iput-object p1, p0, LX/0cKL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 15

    iget v1, p0, LX/0cKL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0cKL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0K3Y;->A0O:LX/0TQN;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0cKL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gb9;

    iget-object v3, v2, LX/0Gb9;->A07:Landroid/app/Activity;

    iget-object v1, v2, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/0SI0;->A00(Lcom/instagram/common/session/UserSession;)LX/0lqd;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/0cCj;->A00:LX/0cCj;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0NNa;->A00:LX/0NNa;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0cCi;->A00:LX/0cCi;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0NNc;->A00:LX/0NNc;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0GRd;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0VOo;->A01(LX/0lqd;)LX/00XQ;

    move-result-object v10

    goto :goto_0

    :cond_3
    sget-object v10, LX/00XQ;->A0E:LX/00XQ;

    :goto_0
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_9

    const/16 v0, 0xc

    if-eq v4, v0, :cond_8

    const/16 v0, 0x10

    if-eq v4, v0, :cond_7

    const v0, 0x7f13535e

    :goto_1
    sget-object v8, LX/08Om;->A0N:LX/08Om;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0FAR;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v14}, LX/0FAR;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Om;Lcom/instagram/common/typedurl/ImageUrl;LX/00XQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v2, LX/0Gb9;->A0O:LX/024K;

    if-eqz v3, :cond_4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/024K;->A06(Ljava/util/List;)V

    :cond_4
    iget-object v3, v2, LX/0Gb9;->A0O:LX/024K;

    if-eqz v3, :cond_5

    const v0, -0x7312368b

    invoke-static {v3, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_5
    invoke-virtual {v2}, LX/0Gb9;->Fpd()V

    invoke-static {v1}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v2

    invoke-static {v1}, LX/0SI0;->A00(Lcom/instagram/common/session/UserSession;)LX/0lqd;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0cCj;->A00:LX/0cCj;

    :cond_6
    sget-object v1, LX/0OG2;->A05:LX/0OG2;

    invoke-static {v0}, LX/0XhY;->A00(LX/0lqd;)LX/0O9s;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0XhY;->A0I(LX/0O9s;LX/0OG2;LX/0XhY;)V

    return-void

    :cond_7
    const v0, 0x7f13534d

    goto :goto_1

    :cond_8
    const v0, 0x7f13535b

    goto :goto_1

    :cond_9
    const v0, 0x7f135315

    goto :goto_1
.end method

.method public final synthetic EZ1()V
    .locals 2

    iget v1, p0, LX/0cKL;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I70;

    invoke-virtual {v0}, LX/0I70;->A3U()V

    :cond_0
    return-void
.end method
