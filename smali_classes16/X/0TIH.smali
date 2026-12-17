.class public final LX/0TIH;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0TIH;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0TIH;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x62d2f497

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const v0, 0x6097f6d7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->ACn(LX/04cY;)V

    sget-object v0, LX/0ThE;->A00:LX/02st;

    const v1, 0xa80e59f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0ISI;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x16d61ec8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EM0;

    invoke-direct {v1, v0}, LX/0EM0;-><init>(LX/06cn;)V

    const-string v0, "did_delete_translation"

    invoke-static {v1, v0, v2}, LX/0ThE;->A01(LX/0EM0;Ljava/lang/String;I)V

    const v0, -0x33379bc9    # -1.0506284E8f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x6c760b89

    goto :goto_0

    :cond_1
    const v0, 0x2464b20c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x4ea6cb3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v0, 0x1

    sput-boolean v0, LX/09sQ;->A02:Z

    const v0, -0x764c7aa

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x21439df2

    goto :goto_0

    :cond_2
    const v0, -0x29312a18

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const v0, -0x40a33dc8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    sget-object v0, LX/0ThE;->A00:LX/02st;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x20bc68ed

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0ISC;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x16d61ec8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EM0;

    invoke-direct {v1, v0}, LX/0EM0;-><init>(LX/06cn;)V

    const-string v0, "did_approve_translation"

    invoke-static {v1, v0, v2}, LX/0ThE;->A01(LX/0EM0;Ljava/lang/String;I)V

    const v0, 0x13f77b1a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x63a80018

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
