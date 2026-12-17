.class public final LX/0nSH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0nSH;->$t:I

    iput-object p1, p0, LX/0nSH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nSH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0nSH;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0nSH;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v1, p0, LX/0nSH;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0nSH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ppB;

    iget-object v1, v6, LX/0ppB;->A02:LX/06ep;

    iget-object v0, v6, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->B3g()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0nSH;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0ppB;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "instagram_wellbeing_warning_system_learn_more"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v1, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v3, v2}, LX/0C36;->A0U(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0nSH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ar9;

    iget-object v1, p0, LX/0nSH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aoD;

    const/4 v0, 0x0

    invoke-static {v6, v1, v2, v0}, LX/0ppB;->A01(LX/0ppB;LX/0aoD;LX/0ar9;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nSH;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iget-object v2, p0, LX/0nSH;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0nSH;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0nSH;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x6

    new-instance v1, LX/06zn;

    invoke-direct/range {v1 .. v6}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nSH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v4, p0, LX/0nSH;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kx;

    iget-object v3, p0, LX/0nSH;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0nSH;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/06kx;->Aor()LX/12yO;

    move-result-object v2

    invoke-interface {v2, v3, v1}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, LX/12yO;->Abp()LX/18bz;

    :cond_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_3
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/06kx;->Aor()LX/12yO;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v3, v0}, LX/12yO;->FnD(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/06kx;->Aor()LX/12yO;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/12yO;->FnH(Ljava/lang/String;J)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/06kx;->Aor()LX/12yO;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v2, v3, v0}, LX/12yO;->FnA(Ljava/lang/String;F)V

    goto :goto_0
.end method
