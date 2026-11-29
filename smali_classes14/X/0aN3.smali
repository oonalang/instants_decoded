.class public final LX/0aN3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, LX/0aN3;->$t:I

    iput-object p1, p0, LX/0aN3;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0aN3;->A00:I

    iput p3, p0, LX/0aN3;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0aN3;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x26043c8c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0aN3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0762;

    iget-object v2, v0, LX/0762;->A0a:LX/07xo;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0aN3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0aN3;->A01:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    const v0, -0x250e58b9

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x5b60839c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v8, p0, LX/0aN3;->A02:Ljava/lang/Object;

    check-cast v8, LX/0OU3;

    iget v6, p0, LX/0aN3;->A00:I

    iget-object v0, v8, LX/0OU3;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v9

    iget-object v0, v9, LX/0C7r;->A04:LX/0TMe;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TMe;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v6, v0, :cond_3

    iget-object v7, v9, LX/0C7r;->A04:LX/0TMe;

    if-eqz v7, :cond_3

    iget-object v2, v7, LX/0TMe;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0TMe;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0TMe;->A02:Ljava/lang/String;

    new-instance v4, LX/0TMe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0TMe;->A03:Ljava/util/List;

    iput v6, v4, LX/0TMe;->A00:I

    iput-object v1, v4, LX/0TMe;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0TMe;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v9, LX/0C7r;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0C7r;->A00:J

    iput-object v4, v9, LX/0C7r;->A02:LX/0TMe;

    iput-boolean v10, v9, LX/0C7r;->A0D:Z

    iget-object v0, v9, LX/0C7r;->A03:LX/0TMe;

    if-ne v0, v7, :cond_2

    iput-object v4, v9, LX/0C7r;->A03:LX/0TMe;

    :cond_2
    iput-object v4, v9, LX/0C7r;->A04:LX/0TMe;

    iget-object v0, v9, LX/0C7r;->A09:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v8, LX/0OU3;->A09:LX/14ze;

    invoke-static {v0}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v3

    iget v2, p0, LX/0aN3;->A01:I

    iget-object v7, v3, LX/0ZPA;->A00:LX/0aEg;

    iget-object v9, v3, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v8

    const-string v10, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v11, "multi_submit_ads_continue_button_click"

    invoke-virtual/range {v7 .. v12}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x34137a3c

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
