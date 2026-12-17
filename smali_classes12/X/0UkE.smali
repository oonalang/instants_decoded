.class public final LX/0UkE;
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

    iput p4, p0, LX/0UkE;->$t:I

    iput-object p1, p0, LX/0UkE;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0UkE;->A00:I

    iput p3, p0, LX/0UkE;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0UkE;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x26043c8c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0UkE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v2, v0, LX/0CSB;->A0a:LX/10AB;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0UkE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0UkE;->A01:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    const v0, -0x250e58b9

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x5b60839c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v8, p0, LX/0UkE;->A02:Ljava/lang/Object;

    check-cast v8, LX/0JWj;

    iget v6, p0, LX/0UkE;->A00:I

    iget-object v0, v8, LX/0JWj;->A07:LX/14dz;

    invoke-static {v0}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v9

    iget-object v0, v9, LX/096Q;->A05:LX/0OMw;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0OMw;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v6, v0, :cond_3

    iget-object v7, v9, LX/096Q;->A05:LX/0OMw;

    if-eqz v7, :cond_3

    iget-object v2, v7, LX/0OMw;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0OMw;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0OMw;->A02:Ljava/lang/String;

    new-instance v4, LX/0OMw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0OMw;->A03:Ljava/util/List;

    iput v6, v4, LX/0OMw;->A00:I

    iput-object v1, v4, LX/0OMw;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0OMw;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v9, LX/096Q;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/096Q;->A00:J

    iput-object v4, v9, LX/096Q;->A03:LX/0OMw;

    iput-boolean v10, v9, LX/096Q;->A0E:Z

    iget-object v0, v9, LX/096Q;->A04:LX/0OMw;

    if-ne v0, v7, :cond_2

    iput-object v4, v9, LX/096Q;->A04:LX/0OMw;

    :cond_2
    iput-object v4, v9, LX/096Q;->A05:LX/0OMw;

    iget-object v0, v9, LX/096Q;->A0A:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v8, LX/0JWj;->A09:LX/14dz;

    invoke-static {v0}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v3

    iget v2, p0, LX/0UkE;->A01:I

    iget-object v7, v3, LX/0TOA;->A00:LX/0UIK;

    iget-object v9, v3, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v10, "lead_gen_thank_you_screen_with_multi_submit"

    const-string/jumbo v11, "multi_submit_ads_continue_button_click"

    invoke-virtual/range {v7 .. v12}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x34137a3c

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
