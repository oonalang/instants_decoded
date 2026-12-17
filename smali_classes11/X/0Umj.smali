.class public final LX/0Umj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0njA;


# instance fields
.field public final synthetic A00:LX/0DpO;

.field public final synthetic A01:LX/0IK2;


# direct methods
.method public constructor <init>(LX/0DpO;LX/0IK2;)V
    .locals 0

    iput-object p2, p0, LX/0Umj;->A01:LX/0IK2;

    iput-object p1, p0, LX/0Umj;->A00:LX/0DpO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ByP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CGs()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G2J(Landroid/content/Context;LX/0DH2;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0Umj;->A01:LX/0IK2;

    iget-object v0, v0, LX/0IK2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RZx;

    iget-object v5, p0, LX/0Umj;->A00:LX/0DpO;

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    sget-object v0, LX/0KWC;->A0F:LX/0KWC;

    new-instance v1, LX/0lol;

    move-object v3, p2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, LX/0lol;-><init>(LX/0RBd;LX/0DH2;LX/00WW;LX/0DpO;LX/0RZx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6, v1}, LX/0RZx;->A00(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    const-string v1, ""

    new-instance v0, LX/0Ai6;

    invoke-direct {v0, v1}, LX/0Ai6;-><init>(Ljava/lang/String;)V

    return-void
.end method
