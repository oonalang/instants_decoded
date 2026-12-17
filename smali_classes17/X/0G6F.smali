.class public final LX/0G6F;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0H1h;


# instance fields
.field public A00:LX/0RyE;

.field public A01:LX/0G6I;

.field public A02:LX/0F8I;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0RyE;LX/0G6I;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, p0, LX/0C45;->A00:I

    iput-object p3, p0, LX/0G6F;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0G6F;->A01:LX/0G6I;

    iput-object p1, p0, LX/0G6F;->A00:LX/0RyE;

    iput-boolean p4, p0, LX/0G6F;->A06:Z

    iput-boolean p5, p0, LX/0G6F;->A05:Z

    const/16 v1, 0x22

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G6F;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x28

    new-instance v2, LX/0CRe;

    invoke-direct {v2, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/0CRe;

    invoke-direct {v1, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0F8I;

    invoke-direct {v0, v2, v1, p5}, LX/0F8I;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/0G6F;->A02:LX/0F8I;

    if-eqz p4, :cond_0

    const/16 v1, 0x23

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, LX/0G6F;->A04:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final ARE(LX/0zkM;)V
    .locals 5

    const/4 v0, 0x1

    sget-object v1, LX/0H7B;->A0O:LX/0H1W;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G6F;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0H7B;->A0E:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G6F;->A00:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/0G6F;->A02:LX/0F8I;

    const-string v0, "scrollAxisRange"

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0H7B;->A0i:LX/0H1W;

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0H7B;->A0C:LX/0H1W;

    :goto_0
    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0G6F;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    sget-object v1, LX/0H78;->A0N:LX/0H1W;

    new-instance v0, LX/0G9E;

    invoke-direct {v0, v4, v2}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x2a

    new-instance v3, LX/0CRe;

    invoke-direct {v3, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0H78;->A07:LX/0H1W;

    const/4 v0, 0x6

    new-instance v1, LX/0D2G;

    invoke-direct {v1, v3, v0}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0G9E;

    invoke-direct {v0, v4, v1}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    invoke-interface {p1, v2, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G6F;->A01:LX/0G6I;

    invoke-interface {v0}, LX/0G6I;->Abh()LX/0H7D;

    move-result-object v1

    sget-object v0, LX/0H7B;->A00:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D5R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
