.class public final LX/0Daj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0Daj;->$t:I

    iput-object p1, p0, LX/0Daj;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Daj;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Daj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Daj;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Daj;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Daj;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Daj;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epp()V
    .locals 3

    iget-object v2, p0, LX/0Daj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0Daj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method

.method public final FSZ(Lcom/instagram/user/model/User;)V
    .locals 15

    iget v0, p0, LX/0Daj;->$t:I

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Daj;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Daj;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object v8

    iget-object v7, p0, LX/0Daj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Jah;

    iget-object v9, p0, LX/0Daj;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Daj;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Daj;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Daj;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v5, LX/05SD;

    invoke-direct {v5, v0, v1, v3, v2}, LX/05SD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v9

    invoke-static/range {v4 .. v10}, LX/0AMH;->A03(Landroid/app/Activity;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v10, p0, LX/0Daj;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Daj;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    const v1, 0x5935b747

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/010p;->A12(ILjava/lang/String;)V

    const/4 v13, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Daj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Xi0;

    invoke-static {v7}, LX/0Uc1;->A05(LX/0Xi0;)LX/0TQN;

    move-result-object v11

    invoke-static {v10}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v12

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v0, v12, LX/0TPz;->A1Q:Z

    iget-object v14, p0, LX/0Daj;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Daj;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Wmt;

    iget-object v9, p0, LX/0Daj;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Wmt;

    invoke-static/range {v4 .. v14}, LX/08sD;->A00(Landroid/app/Activity;LX/06cn;LX/06ey;LX/0Xi0;LX/0Wmt;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
