.class public final LX/04r5;
.super LX/08aF;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/04r5;->$t:I

    iput-object p3, p0, LX/04r5;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/04r5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/04r5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget v0, p0, LX/04r5;->$t:I

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04r5;->A01:Ljava/lang/Object;

    sget-object v0, LX/05CF;->A04:LX/05CF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05CF;->A05:LX/05CF;

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    iget-object v0, p0, LX/04r5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    iget-object v1, v0, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A02:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    const-string v0, "clearNumberImageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x511e9b8a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v0, p0, LX/04r5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azp;

    invoke-interface {v0}, LX/0Azp;->Fa4()V

    invoke-interface {v0}, LX/0Azp;->Fbo()V

    return-void

    :cond_4
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/04r5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    iget-object v2, p0, LX/04r5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/04r5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v3, v1, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
