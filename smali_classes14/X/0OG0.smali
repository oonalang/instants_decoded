.class public final LX/0OG0;
.super LX/0sio;
.source ""

# interfaces
.implements LX/1ca3;


# instance fields
.field public final A00:LX/07tp;

.field public final A01:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0IVR;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0IVR;-><init>(ZZZZ)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, p0, LX/0OG0;->A01:LX/07ya;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0gGk;->A01(LX/07tp;I)LX/07tp;

    move-result-object v0

    iput-object v0, p0, LX/0OG0;->A00:LX/07tp;

    return-void
.end method

.method public static A00(LX/0OG0;I)V
    .locals 4

    new-instance v3, LX/0izm;

    invoke-direct {v3, p1}, LX/0izm;-><init>(I)V

    iget-object v2, p0, LX/0OG0;->A01:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final ETY()V
    .locals 1

    const/16 v0, 0x66

    invoke-static {p0, v0}, LX/0OG0;->A00(LX/0OG0;I)V

    return-void
.end method

.method public final ETZ(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x67

    invoke-static {p0, v0}, LX/0OG0;->A00(LX/0OG0;I)V

    return-void
.end method

.method public final EW3()V
    .locals 1

    const/16 v0, 0x68

    invoke-static {p0, v0}, LX/0OG0;->A00(LX/0OG0;I)V

    return-void
.end method

.method public final EWM()V
    .locals 1

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/0OG0;->A00(LX/0OG0;I)V

    return-void
.end method

.method public final EWN(I)V
    .locals 1

    const/16 v0, 0x6a

    invoke-static {p0, v0}, LX/0OG0;->A00(LX/0OG0;I)V

    return-void
.end method

.method public final EX1(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/0OG0;->A00(LX/0OG0;I)V

    return-void
.end method

.method public final EX2(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/0OG0;->A00(LX/0OG0;I)V

    return-void
.end method

.method public final EX3(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x6d

    invoke-static {p0, v0}, LX/0OG0;->A00(LX/0OG0;I)V

    return-void
.end method
