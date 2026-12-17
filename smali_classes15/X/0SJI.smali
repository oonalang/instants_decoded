.class public final LX/0SJI;
.super LX/05SF;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Bil;Lcom/instagram/common/session/UserSession;LX/0fo1;I)V
    .locals 0

    iput p4, p0, LX/0SJI;->$t:I

    iput-object p1, p0, LX/0SJI;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SJI;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static A02(LX/0SJI;I)I
    .locals 1

    invoke-static {p1}, LX/06bl;->A03(I)I

    move-result p1

    iget-object p0, p0, LX/0SJI;->A00:Ljava/lang/Object;

    check-cast p0, LX/1Bil;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {p0, v0}, LX/1Bil;->onFailure(Ljava/lang/Throwable;)V

    return p1
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget v1, p0, LX/0SJI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x781d67fe

    invoke-static {p0, v0}, LX/0SJI;->A02(LX/0SJI;I)I

    move-result v1

    const v0, -0x2a51112d

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x2694c204

    invoke-static {p0, v0}, LX/0SJI;->A02(LX/0SJI;I)I

    move-result v1

    const v0, 0x2947cddc

    goto :goto_0

    :cond_1
    const v0, -0x4d18f60f

    invoke-static {p0, v0}, LX/0SJI;->A02(LX/0SJI;I)I

    move-result v1

    const v0, -0x7f6fa7d8

    goto :goto_0

    :cond_2
    const v0, -0x626ddbf9

    invoke-static {p0, v0}, LX/0SJI;->A02(LX/0SJI;I)I

    move-result v1

    const v0, 0x4bc899ee    # 2.6293212E7f

    goto :goto_0

    :cond_3
    const v0, 0xd630c93

    invoke-static {p0, v0}, LX/0SJI;->A02(LX/0SJI;I)I

    move-result v1

    const v0, -0x46b2d06b

    goto :goto_0
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0SJI;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x209ea368

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p2, LX/0SIf;

    const v0, 0x5a94b47d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SJI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fo1;

    iget-object v4, p0, LX/0SJI;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Bil;

    iget-object v0, v1, LX/0fo1;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0fo1;->A01(LX/0fo1;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0ynl;

    invoke-direct {v0, p2, v4, v3, v1}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_0
    const v0, 0x7a39360a

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x97c4e2e

    :goto_1
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0bNQ;

    invoke-direct {v0, p2}, LX/0bNQ;-><init>(LX/0SIf;)V

    invoke-interface {v4, v0}, LX/1Bil;->FSo(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v0, 0x43519ac1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p2, LX/0SJ5;

    const v0, -0x79463b25

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SJI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fo1;

    iget-object v4, p0, LX/0SJI;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Bil;

    iget-object v0, v1, LX/0fo1;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0fo1;->A01(LX/0fo1;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0ynl;

    invoke-direct {v0, p2, v4, v3, v1}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_2
    const v0, -0x2bb6ee4c

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x3f9855e4

    goto :goto_1

    :cond_2
    new-instance v0, LX/0bNP;

    invoke-direct {v0, p2}, LX/0bNP;-><init>(LX/0SJ5;)V

    invoke-interface {v4, v0}, LX/1Bil;->FSo(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const v0, 0x22086f5c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, 0x77293404

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0SJI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fo1;

    iget-object v2, p0, LX/0SJI;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Bil;

    iget-object v0, v1, LX/0fo1;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0fo1;->A01(LX/0fo1;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0zA4;->A1E(Ljava/lang/Object;LX/07mo;I)V

    :goto_3
    const v0, -0x542f9c4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x10a8a236

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0mHI;->A00:LX/0mHI;

    invoke-interface {v2, v0}, LX/1Bil;->FSo(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const v0, 0x77b94209

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, 0x17dece90

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0SJI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fo1;

    iget-object v2, p0, LX/0SJI;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Bil;

    iget-object v0, v1, LX/0fo1;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0fo1;->A01(LX/0fo1;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0zA4;->A1E(Ljava/lang/Object;LX/07mo;I)V

    :goto_4
    const v0, 0x4bdf9a18    # 2.9307952E7f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0xd12542c

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0mHE;->A00:LX/0mHE;

    invoke-interface {v2, v0}, LX/1Bil;->FSo(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const v0, 0x1878d6bc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p2, LX/1LAL;

    const v0, 0x342948f1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SJI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fo1;

    iget-object v4, p0, LX/0SJI;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Bil;

    iget-object v0, v1, LX/0fo1;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0fo1;->A01(LX/0fo1;)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ynl;

    invoke-direct {v0, p2, v4, v3, v1}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_5
    const v0, 0x26948399

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x3b88145b

    goto/16 :goto_1

    :cond_8
    new-instance v0, LX/0bNO;

    invoke-direct {v0, p2}, LX/0bNO;-><init>(LX/1LAL;)V

    invoke-interface {v4, v0}, LX/1Bil;->FSo(Ljava/lang/Object;)V

    goto :goto_5
.end method
