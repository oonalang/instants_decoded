.class public final LX/0rEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nRJ;

.field public final synthetic A01:LX/10AB;


# direct methods
.method public constructor <init>(LX/0nRJ;LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0rEk;->A00:LX/0nRJ;

    iput-object p2, p0, LX/0rEk;->A01:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v11, p0, LX/0rEk;->A00:LX/0nRJ;

    const/4 v10, 0x0

    iput-object v10, v11, LX/0nRJ;->A0O:Ljava/lang/Runnable;

    iget-object v0, v11, LX/0nRJ;->A12:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, v11, LX/0nRJ;->A1G:LX/0jWl;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jWl;->A01:LX/0dNt;

    invoke-virtual {v0}, LX/0dNt;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0jWl;->A02:LX/109p;

    invoke-interface {v0, v8}, LX/109p;->Cn1(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, LX/0jWl;->A00(LX/0jWl;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0jWl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0msV;->A0H:LX/0Bay;

    sget-object v9, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v2, 0x13

    invoke-static {v0, v3, v9, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    const/4 v6, 0x0

    if-ge v0, v6, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, LX/0C34;->A0i(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XEX;

    if-eqz v12, :cond_3

    iput-object v12, v11, LX/0nRJ;->A0F:LX/0XEX;

    iget-object v0, v11, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81140e000c707dL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v11, LX/0nRJ;->A0y:I

    :goto_0
    iput v0, v11, LX/0nRJ;->A00:I

    invoke-static {v11, v1}, LX/0nRJ;->A0U(LX/0nRJ;Z)V

    iget-object v7, p0, LX/0rEk;->A01:LX/10AB;

    iget-object v4, v12, LX/0XEX;->A01:Ljava/lang/String;

    const/16 v1, 0x22

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, v11, v12}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0jWl;->A02:LX/109p;

    invoke-interface {v0, v8}, LX/109p;->Cn1(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0jWl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v3, v9, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v1

    invoke-static {v8, v3, v9, v2, v1}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    iget-object v0, v5, LX/0jWl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    if-nez v1, :cond_2

    sget-object v1, LX/0msV;->A0J:LX/0Bay;

    const/16 v0, 0x14

    aget-object v0, v9, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v1, v8, v10, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, v5, LX/0jWl;->A01:LX/0dNt;

    iget-object v0, v0, LX/0dNt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81140e0005707bL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0msV;->A0K:LX/0Bay;

    const/16 v0, 0x18

    invoke-static {v8, v10, v1, v9, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_2
    sget-object v1, LX/0msV;->A0I:LX/0Bay;

    const/16 v0, 0x15

    aget-object v0, v9, v0

    invoke-static {v8, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v0, v5, LX/0jWl;->A01:LX/0dNt;

    iget-object v0, v0, LX/0dNt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140e0003707aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, v5, LX/0jWl;->A04:Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v11, v10}, LX/0nRJ;->A0R(LX/0nRJ;LX/0XEX;)V

    iput-object v10, v11, LX/0nRJ;->A0F:LX/0XEX;

    return-void
.end method
