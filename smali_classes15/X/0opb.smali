.class public final LX/0opb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbY;


# instance fields
.field public final synthetic A00:LX/0VNg;


# direct methods
.method public constructor <init>(LX/0VNg;)V
    .locals 0

    iput-object p1, p0, LX/0opb;->A00:LX/0VNg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMe()V
    .locals 4

    iget-object v0, p0, LX/0opb;->A00:LX/0VNg;

    iget-object v1, v0, LX/0VNg;->A03:LX/0boX;

    iget-object v0, v0, LX/0VNg;->A04:LX/0UII;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0boX;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0UII;->A05:LX/0E6s;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x1c8d43b8

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2a5b5722

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E6b;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Ghz()Z
    .locals 1

    iget-object v0, p0, LX/0opb;->A00:LX/0VNg;

    iget-object v0, v0, LX/0VNg;->A04:LX/0UII;

    iget-boolean v0, v0, LX/0UII;->A0E:Z

    return v0
.end method
