.class public final LX/0mj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ck;


# instance fields
.field public final A00:LX/0cwp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0G55;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0G55;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mj2;->A00:LX/0cwp;

    return-void
.end method


# virtual methods
.method public final synthetic AcP(LX/0cw1;)Z
    .locals 1

    sget-object v0, LX/0mk9;->A01:LX/0mk9;

    invoke-interface {v0, p1}, LX/18yM;->AcP(LX/0cw1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic BEm(LX/0xUm;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/19dl;->BjJ()LX/18yM;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18yM;->BEm(LX/0xUm;Ljava/lang/String;)V

    return-void
.end method

.method public final BjJ()LX/18yM;
    .locals 1

    sget-object v0, LX/0mk9;->A01:LX/0mk9;

    return-object v0
.end method

.method public final synthetic CqB(LX/0cw1;)LX/0ZIb;
    .locals 1

    sget-object v0, LX/0mk9;->A01:LX/0mk9;

    invoke-interface {v0, p1}, LX/18yM;->CqB(LX/0cw1;)LX/0ZIb;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D1P(LX/0cw1;)Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0mk9;->A01:LX/0mk9;

    invoke-interface {v0, p1}, LX/18yM;->D1P(LX/0cw1;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EQk()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0mk9;->A01:LX/0mk9;

    invoke-interface {v0}, LX/18yM;->EQk()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GDg(LX/0cw1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0mk9;->A01:LX/0mk9;

    invoke-interface {v0, p1}, LX/18yM;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0mk9;->A01:LX/0mk9;

    invoke-interface {v0, p1, p2}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GDi(LX/0cw1;LX/0ZIb;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0mk9;->A01:LX/0mk9;

    invoke-interface {v0, p1, p2}, LX/18yM;->GDi(LX/0cw1;LX/0ZIb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
