.class public final LX/0QY6;
.super LX/0PyF;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dbT;

.field public final synthetic A02:LX/0Bwf;


# direct methods
.method public constructor <init>(LX/0dbT;LX/0Bwf;I)V
    .locals 0

    iput p3, p0, LX/0QY6;->A00:I

    iput-object p2, p0, LX/0QY6;->A02:LX/0Bwf;

    iput-object p1, p0, LX/0QY6;->A01:LX/0dbT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 12

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x32e91dbf

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0FXf;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget v11, p0, LX/0QY6;->A00:I

    const/4 v0, -0x1

    if-eq v11, v0, :cond_2

    iget-object v3, p0, LX/0QY6;->A02:LX/0Bwf;

    iget-object v1, v3, LX/0Bwf;->A05:LX/0cIm;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0QY6;->A01:LX/0dbT;

    iget-object v0, v3, LX/0Bwf;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lnr;

    iget v10, v1, LX/0cIm;->A00:I

    iget-object v6, v1, LX/0cIm;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0cIm;->A0I:Ljava/lang/String;

    const-string v7, "fish-eye"

    invoke-interface/range {v4 .. v11}, LX/0lnr;->Fi7(LX/0Xxl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    iget-object v0, v3, LX/0Bwf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v6

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/00Y8;->A0G(LX/06cp;)LX/02eA;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v5, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v4}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/0Bwf;->A07:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v0, p0, LX/0QY6;->A02:LX/0Bwf;

    iget-object v1, v0, LX/0Bwf;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
