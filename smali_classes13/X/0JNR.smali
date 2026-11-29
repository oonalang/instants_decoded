.class public final LX/0JNR;
.super LX/09Rv;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fqM;Lcom/instagram/common/session/UserSession;LX/0ms7;I)V
    .locals 0

    iput p4, p0, LX/0JNR;->$t:I

    iput-object p1, p0, LX/0JNR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0JNR;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/09Rv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0A(LX/0HnX;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget v1, p0, LX/0JNR;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x781d67fe

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0JNR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fqM;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {v1, v0}, LX/0fqM;->onFailure(Ljava/lang/Throwable;)V

    const v0, -0x2a51112d

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x2694c204

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0JNR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fqM;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {v1, v0}, LX/0fqM;->onFailure(Ljava/lang/Throwable;)V

    const v0, 0x2947cddc

    goto :goto_0

    :cond_1
    const v0, -0x4d18f60f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0JNR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fqM;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {v1, v0}, LX/0fqM;->onFailure(Ljava/lang/Throwable;)V

    const v0, -0x7f6fa7d8

    goto :goto_0

    :cond_2
    const v0, -0x626ddbf9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0JNR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fqM;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {v1, v0}, LX/0fqM;->onFailure(Ljava/lang/Throwable;)V

    const v0, 0x4bc899ee    # 2.6293212E7f

    goto :goto_0

    :cond_3
    const v0, 0xd630c93

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0JNR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fqM;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {v1, v0}, LX/0fqM;->onFailure(Ljava/lang/Throwable;)V

    const v0, -0x46b2d06b

    goto :goto_0
.end method

.method public final bridge synthetic A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0JNR;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x209ea368

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    check-cast p2, LX/0I5Q;

    const v0, 0x5a94b47d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JNR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ms7;

    iget-object v4, p0, LX/0JNR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fqM;

    invoke-static {v2}, LX/0ms7;->A02(LX/0ms7;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const v1, 0x29c0f4b5

    invoke-static {v2}, LX/0ms7;->A00(LX/0ms7;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0efj;

    invoke-direct {v1, v4, p2, v3, v0}, LX/0efj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_0
    const v0, 0x7a39360a

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x97c4e2e

    :goto_1
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0Tf4;

    invoke-direct {v0, p2}, LX/0Tf4;-><init>(LX/0I5Q;)V

    invoke-interface {v4, v0}, LX/0fqM;->FhX(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v0, 0x43519ac1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    check-cast p2, LX/0YeV;

    const v0, -0x79463b25

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JNR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ms7;

    iget-object v4, p0, LX/0JNR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fqM;

    invoke-static {v2}, LX/0ms7;->A02(LX/0ms7;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const v1, 0x29c0f4b5

    invoke-static {v2}, LX/0ms7;->A00(LX/0ms7;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0efj;

    invoke-direct {v1, v4, p2, v3, v0}, LX/0efj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_2
    const v0, -0x2bb6ee4c

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x3f9855e4

    goto :goto_1

    :cond_2
    new-instance v0, LX/0Tf2;

    invoke-direct {v0, p2}, LX/0Tf2;-><init>(LX/0YeV;)V

    invoke-interface {v4, v0}, LX/0fqM;->FhX(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const v0, 0x22086f5c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0x77293404

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v2, p0, LX/0JNR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ms7;

    iget-object v4, p0, LX/0JNR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fqM;

    invoke-static {v2}, LX/0ms7;->A02(LX/0ms7;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const v1, 0x29c0f4b5

    invoke-static {v2}, LX/0ms7;->A00(LX/0ms7;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0eeP;

    invoke-direct {v1, v4, v3, v0}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_3
    const v0, -0x542f9c4

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x10a8a236

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0ne5;->A00:LX/0ne5;

    invoke-interface {v4, v0}, LX/0fqM;->FhX(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const v0, 0x77b94209

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0x17dece90

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v2, p0, LX/0JNR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ms7;

    iget-object v4, p0, LX/0JNR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fqM;

    invoke-static {v2}, LX/0ms7;->A02(LX/0ms7;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const v1, 0x29c0f4b5

    invoke-static {v2}, LX/0ms7;->A00(LX/0ms7;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0eeP;

    invoke-direct {v1, v4, v3, v0}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_4
    const v0, 0x4bdf9a18    # 2.9307952E7f

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0xd12542c

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0ndV;->A00:LX/0ndV;

    invoke-interface {v4, v0}, LX/0fqM;->FhX(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const v0, 0x1878d6bc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    check-cast p2, LX/0hbs;

    const v0, 0x342948f1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JNR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ms7;

    iget-object v4, p0, LX/0JNR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fqM;

    invoke-static {v2}, LX/0ms7;->A02(LX/0ms7;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const v1, 0x29c0f4b5

    invoke-static {v2}, LX/0ms7;->A00(LX/0ms7;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0efj;

    invoke-direct {v1, v4, p2, v3, v0}, LX/0efj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_5
    const v0, 0x26948399

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x3b88145b

    goto/16 :goto_1

    :cond_8
    new-instance v0, LX/0VJP;

    invoke-direct {v0, p2}, LX/0VJP;-><init>(LX/0hbs;)V

    invoke-interface {v4, v0}, LX/0fqM;->FhX(Ljava/lang/Object;)V

    goto :goto_5
.end method
