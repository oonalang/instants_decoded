.class public final LX/0bkc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bkc;->$t:I

    iput-object p1, p0, LX/0bkc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekg(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0bkc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bkc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v0, v0, LX/0D1F;->A0H:LX/0bl6;

    invoke-virtual {v0, p1}, LX/0bl6;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0bkc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v1, v0, LX/0D1F;->A0H:LX/0bl6;

    invoke-virtual {v1, p1, p2, v3}, LX/0bl6;->A0A(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0557;->setPrimaryButtonEnabled(Z)V

    :cond_2
    invoke-virtual {v1, v3}, LX/0bl6;->A0C(Z)V

    return-void

    :cond_3
    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0bkc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v0, v0, LX/0D1F;->A0H:LX/0bl6;

    invoke-virtual {v0, p1, p2, v1}, LX/0bl6;->A0A(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Z)V

    return-void
.end method
