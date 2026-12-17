.class public final LX/0d9N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/06ey;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0dHK;

.field public final synthetic A07:LX/0D5W;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0dHK;LX/0D5W;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput-object p3, p0, LX/0d9N;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0d9N;->A06:LX/0dHK;

    iput-object p6, p0, LX/0d9N;->A08:Ljava/util/List;

    iput p8, p0, LX/0d9N;->A02:I

    iput-object p5, p0, LX/0d9N;->A07:LX/0D5W;

    iput-object p1, p0, LX/0d9N;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0d9N;->A04:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0d9N;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x367

    new-instance v0, LX/0orF;

    invoke-direct {v0, p3, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0d9N;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0d9N;->A06:LX/0dHK;

    iget-object v3, v2, LX/0dHK;->A02:LX/0mnS;

    invoke-virtual {v3}, LX/0mnS;->A0g()Z

    move-result v12

    invoke-virtual {v3}, LX/0mnS;->A11()Z

    move-result v1

    iget-object v0, v3, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0pnZ;->getUserId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0d9N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v8, LX/0d9N;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QSh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    iget-object v3, v8, LX/0d9N;->A08:Ljava/util/List;

    iget-object v0, v8, LX/0d9N;->A07:LX/0D5W;

    new-instance v2, LX/0nPZ;

    invoke-direct {v2, v0, v8, v9, v3}, LX/0nPZ;-><init>(LX/0D5W;LX/0d9N;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, LX/0d9N;->A03:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0QSh;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mae;)V

    return-void

    :cond_2
    if-eqz v12, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0OJf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    if-eqz v12, :cond_5

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0PB9;->A01:LX/0Bay;

    sget-object v4, LX/0PB9;->A03:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    :goto_1
    invoke-interface {v5, v6, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v0, LX/04xh;->A0D:LX/0cYn;

    invoke-virtual {v0, v1}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v0

    invoke-interface {v0}, LX/04xi;->DPm()LX/04xl;

    move-result-object v13

    iget-object v10, v8, LX/0d9N;->A08:Ljava/util/List;

    iget-object v7, v8, LX/0d9N;->A07:LX/0D5W;

    new-instance v5, LX/0lFj;

    invoke-direct/range {v5 .. v12}, LX/0lFj;-><init>(LX/06jA;LX/0D5W;LX/0d9N;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v11, v8, LX/0d9N;->A03:Landroid/content/Context;

    iget-object v4, v8, LX/0d9N;->A04:LX/06ey;

    invoke-virtual {v3}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    invoke-virtual {v2, v1}, LX/0dHK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v12, :cond_4

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v14, v4

    invoke-static/range {v11 .. v17}, LX/06nG;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/04xl;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void

    :cond_4
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0PB9;->A02:LX/0Bay;

    sget-object v0, LX/0PB9;->A03:[LX/1Lzn;

    aget-object v0, v0, v4

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0OJf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_7
    iget-object v0, v8, LX/0d9N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pjg;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/0d9N;->A08:Ljava/util/List;

    invoke-interface {v1, v9, v0}, LX/0pjg;->FFd(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
