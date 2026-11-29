.class public final LX/0msc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0msc;->$t:I

    iput-object p3, p0, LX/0msc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0msc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/0msc;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x66979b47

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0Es1;

    const v0, -0x418889dc

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0msc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XKe;

    iget-object v2, v0, LX/0XKe;->A02:LX/0ifQ;

    if-nez v2, :cond_5

    const-string v0, "scheduledContentPublishTimeViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x262252b1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/04lt;

    const v0, 0x260afe3d

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0msc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0W2L;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0W2L;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0msc;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x1c

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v3, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x391b1791

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x32c3c3b

    goto :goto_0

    :cond_3
    const v0, -0x779d04e3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0Gse;

    const v0, -0x392990c0    # -27447.625f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p1, LX/0Gse;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0msc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ody;

    iget-object v0, v6, LX/0ody;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0msc;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0300004a94L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0ody;->A00(LX/0ody;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00Uo;->A00(Landroid/view/View;)LX/0Xf0;

    move-result-object v10

    iget-object v9, p1, LX/0Gse;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v5 .. v10}, LX/0ody;->A04(Lcom/instagram/common/session/UserSession;LX/0ody;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/06da;)V

    :cond_4
    const v0, -0x7ae7f223

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x511bb8ed

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0msc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CvD;

    iget v0, p1, LX/0Es1;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0ifQ;->A01(LX/0CvD;I)V

    const v0, 0x7e3f7592

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x58868160

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_6
    const v0, 0x536bd429

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x39de53e8

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "getExperienceId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
