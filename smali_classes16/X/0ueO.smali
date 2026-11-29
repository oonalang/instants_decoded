.class public final LX/0ueO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yA;


# instance fields
.field public final synthetic A00:LX/0ZEy;


# direct methods
.method public constructor <init>(LX/0ZEy;)V
    .locals 0

    iput-object p1, p0, LX/0ueO;->A00:LX/0ZEy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BqU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ueO;->A00:LX/0ZEy;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkY;

    iget-object v0, v0, LX/0lkY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final FY0(ZZ)V
    .locals 2

    iget-object v0, p0, LX/0ueO;->A00:LX/0ZEy;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkY;

    iget-object v1, v0, LX/0lkY;->A01:LX/07xo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-void
.end method

.method public final FY1(LX/0lgO;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ueO;->A00:LX/0ZEy;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkY;

    iget-object v0, v0, LX/0lkY;->A02:LX/07xo;

    invoke-interface {v0, p2, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
