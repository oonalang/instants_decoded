.class public final LX/0OWg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbt;


# instance fields
.field public final A00:LX/0Gm6;

.field public final A01:LX/14ze;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0fhm;


# direct methods
.method public constructor <init>(LX/0Gm6;LX/0fhm;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0OWg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0OWg;->A00:LX/0Gm6;

    iput-object p2, p0, LX/0OWg;->A03:LX/0fhm;

    const/16 v1, 0x17

    new-instance v0, LX/0vcl;

    invoke-direct {v0, p0, v1}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0OWg;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final B4p(Ljava/lang/String;LX/07to;)LX/07xs;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0RB4;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p2}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    return-object v0
.end method

.method public final B54(LX/0B9B;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0OWg;->A03:LX/0fhm;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0RB4;

    invoke-direct {v0, p0, p2, v2, v1}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p3, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final GHW(LX/0B3g;LX/0B9B;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/0OWg;->A03:LX/0fhm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0RB6;

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/0RB6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p4, v0, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
