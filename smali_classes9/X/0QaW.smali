.class public final LX/0QaW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meF;


# instance fields
.field public final synthetic A00:LX/0EdR;


# direct methods
.method public constructor <init>(LX/0EdR;)V
    .locals 0

    iput-object p1, p0, LX/0QaW;->A00:LX/0EdR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7k()V
    .locals 4

    iget-object v0, p0, LX/0QaW;->A00:LX/0EdR;

    iget-object v1, v0, LX/0EdR;->A03:LX/0INn;

    iget-object v0, v0, LX/0EdR;->A04:LX/0Dgg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0INn;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0Dgg;->A05:LX/066v;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x1c8d43b8

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2a5b5722

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/066t;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GU9()Z
    .locals 1

    iget-object v0, p0, LX/0QaW;->A00:LX/0EdR;

    iget-object v0, v0, LX/0EdR;->A04:LX/0Dgg;

    iget-boolean v0, v0, LX/0Dgg;->A0E:Z

    return v0
.end method
