.class public final LX/0YOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YOk;->$t:I

    iput-object p1, p0, LX/0YOk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoE()V
    .locals 6

    iget v0, p0, LX/0YOk;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YOk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QuU;

    iget-object v2, v1, LX/0QuU;->A00:LX/0QWG;

    iget-object v0, v2, LX/0QWG;->A02:LX/0QuU;

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/0QWG;->A03:LX/07to;

    const/16 v0, 0x39

    invoke-static {v2, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0YOk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0REH;

    iget-object v5, v4, LX/0REH;->A09:LX/0CfC;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0CfC;->A00:Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

    iget-object v0, v5, LX/0CfC;->A01:LX/0NmF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NmF;->A01()V

    :cond_2
    iput-object v3, v5, LX/0CfC;->A01:LX/0NmF;

    invoke-static {v5}, LX/0CfC;->A08(LX/0CfC;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v5, LX/0CfC;->A03:Ljava/util/List;

    iput-object v0, v5, LX/0CfC;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0CfC;->A05:Z

    iput-object v3, v5, LX/0CfC;->A02:LX/0N2n;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0F:LX/00fc;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/064o;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/064o;

    if-eqz v0, :cond_3

    iput-object v3, v0, LX/064o;->A0I:LX/1ACN;

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    new-instance v0, LX/00de;

    invoke-direct {v0, v1}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v2}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00de;->A04()V

    :cond_4
    iget-object v0, v4, LX/0REH;->A08:LX/0R2f;

    iget-object v2, v0, LX/0R2f;->A02:LX/0glo;

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/0REH;->A00:LX/0djv;

    iget-object v0, v4, LX/0REH;->A04:Ljava/lang/Long;

    invoke-interface {v2, v1, v0}, LX/0glo;->EzE(LX/0djv;Ljava/lang/Long;)V

    :cond_5
    iput-object v3, v4, LX/0REH;->A01:LX/0li1;

    iput-object v3, v4, LX/0REH;->A02:LX/0jdG;

    iput-object v3, v4, LX/0REH;->A00:LX/0djv;

    iput-object v3, v4, LX/0REH;->A05:Ljava/lang/Long;

    iput-object v3, v4, LX/0REH;->A04:Ljava/lang/Long;

    return-void
.end method

.method public final EoH()V
    .locals 5

    iget v0, p0, LX/0YOk;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YOk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuU;

    invoke-virtual {v0}, LX/0QuU;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0YOk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0REH;

    iget-object v0, v4, LX/0REH;->A00:LX/0djv;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0REH;->A02:LX/0jdG;

    if-eqz v0, :cond_5

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0V:LX/0EKM;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0kNj;->A00(LX/0EKM;)LX/0djv;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0REH;->A00:LX/0djv;

    :cond_2
    iget-object v0, v4, LX/0REH;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/0REH;->A06:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    iput-object v1, v4, LX/0REH;->A04:Ljava/lang/Long;

    iget-object v0, v4, LX/0REH;->A07:LX/0LVo;

    invoke-virtual {v0}, LX/0LVo;->A00()V

    iget-object v0, v4, LX/0REH;->A03:LX/0n4m;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0n4m;->A05()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/0REH;->A03:LX/0n4m;

    iget-object v0, v4, LX/0REH;->A08:LX/0R2f;

    iget-object v0, v0, LX/0R2f;->A02:LX/0glo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0glo;->EzB()V

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
