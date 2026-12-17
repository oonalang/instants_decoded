.class public final LX/0QqU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0QqU;->$t:I

    iput-object p3, p0, LX/0QqU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QqU;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QqU;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0QqU;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QqU;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0QqU;->A05:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p2

    iget v0, p0, LX/0QqU;->$t:I

    if-eqz v0, :cond_7

    check-cast v6, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x67100f72

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/0QqU;->A00:Ljava/lang/Object;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0QqU;->A02:Ljava/lang/Object;

    invoke-static {v6, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v0, 0x13

    invoke-static {v6, v1, v5, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0QqU;->A05:Z

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, p0, LX/0QqU;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0QqU;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0QqU;->A01:Ljava/lang/Object;

    invoke-static {v6, v2, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x14

    invoke-static {v6, v2, v5, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v3, v1}, LX/0GkG;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/0LZI;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x54ef5dfd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_8

    iget-object v3, p0, LX/0QqU;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v1, p0, LX/0QqU;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0QqU;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0QqU;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QqU;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0QqU;->A05:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0Mbq;

    invoke-direct/range {v0 .. v8}, LX/0Mbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_8
    if-eqz v1, :cond_9

    iget-object v4, p0, LX/0QqU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, p0, LX/0QqU;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QqU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QqU;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v3, v1}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0QqU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0QqU;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0QqU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QqU;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
