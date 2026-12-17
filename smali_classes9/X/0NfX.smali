.class public final LX/0NfX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0Hra;

.field public final synthetic A01:LX/0MgY;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hra;LX/0MgY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0NfX;->A01:LX/0MgY;

    iput-object p1, p0, LX/0NfX;->A00:LX/0Hra;

    iput-object p3, p0, LX/0NfX;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0NfX;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0NfX;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0NfX;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const v0, -0x6d605db3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0NfX;->A01:LX/0MgY;

    iget-object v8, v1, LX/0MgY;->A01:LX/0Mzx;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0NfX;->A00:LX/0Hra;

    iget-object v3, v0, LX/0Hra;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0NfX;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0NfX;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0MgY;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v7

    const-string v0, "THUMBS_UP"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0HHk;->A0T:LX/0HHk;

    :goto_0
    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HEM;->A09:LX/0HEM;

    invoke-static {v0, v7}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-static {v3, v7, v8}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v5}, LX/0210;->A16(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9, v6}, LX/01Z1;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "pill_index"

    invoke-static {v0, v6, v5}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-boolean v0, v8, LX/0Mzx;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v8, v6, v3, v4}, LX/0213;->A1D(LX/0Mzx;Ljava/util/AbstractMap;J)V

    iget-object v0, v8, LX/0Mzx;->A0A:Ljava/util/Map;

    invoke-static {v0, v5}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6, v3, v4}, LX/0213;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    invoke-static {v7, v8, v6}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_1
    iget-object v5, p0, LX/0NfX;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NfX;->A00:LX/0Hra;

    iget-object v6, v3, LX/0Hra;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0MgY;->A04:Ljava/lang/String;

    const-string v8, "PILL"

    iget-object v9, p0, LX/0NfX;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0NfX;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0NfX;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0MgY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/0Iyh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/4 v0, 0x0

    new-instance v7, LX/0Hun;

    invoke-direct {v7, v0, v1, v3}, LX/0Hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4b

    new-instance v6, LX/0wjN;

    invoke-direct {v6, v1, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v3, LX/0VgQ;

    invoke-direct {v3, v7, v0}, LX/0VgQ;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0Nzo;

    invoke-direct {v1, v6, v0}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v8, v4}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v1, v3, v8, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    const v0, 0x71708692

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_2
    const-string v0, "THUMBS_DOWN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0HHk;->A0S:LX/0HHk;

    goto/16 :goto_0

    :cond_3
    sget-object v3, LX/0HHk;->A0R:LX/0HHk;

    goto/16 :goto_0
.end method
