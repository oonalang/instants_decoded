.class public final LX/04mH;
.super LX/0INs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LX/04mH;->$t:I

    iput-object p4, p0, LX/04mH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/04mH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/04mH;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/04mH;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x320e15fb

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/04mH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2dbbcda

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x4348ab0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/04mH;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure for media id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsRemixUtil_configure_audio_for_remix_on_fail"

    invoke-static {v0, v1}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04mH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x312d0389

    goto :goto_0

    :cond_1
    const v0, -0x5b9a959

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/04mH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04mH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NGx;

    sget-object v0, LX/0bMf;->A04:LX/0bMf;

    invoke-static {v1, v0, v2}, LX/07zp;->A01(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/04mH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "fetch_contact_invite_link_failed"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x44047971

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/04mH;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x2b8a34f9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v9

    iget-object v0, p0, LX/04mH;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04mH;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0x13de3fa5

    :goto_1
    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/04mH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Meta AI share URL response had no URL"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const v0, -0x7c4df86a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    check-cast p1, LX/03uB;

    const v0, 0x47375e0b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-interface {p1}, LX/03uB;->CSE()LX/0Jfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Jfo;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0Jfo;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/04mH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "null music metadata for media id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsRemixUtil_configure_audio_for_remix_null_response"

    invoke-static {v0, v1}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/04mH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x2db585ff

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x40634022

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/04mH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AC9(LX/0Jfo;)V

    goto :goto_2

    :cond_4
    const v0, -0x48ce088e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    check-cast p1, LX/06cr;

    const v0, -0x10fdb9d8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v8

    const v1, 0x4f4c326d

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v6, p0, LX/04mH;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/04mH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NGx;

    sget-object v4, LX/0bMf;->A04:LX/0bMf;

    const v2, -0x4c4a432f

    invoke-interface {v7, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/04mH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v6}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v4, v6, v1, v0}, LX/07zp;->A02(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-interface {v7, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, LX/06jN;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    const v0, -0x5a504e9

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, -0x5ddf707d

    goto/16 :goto_1
.end method
