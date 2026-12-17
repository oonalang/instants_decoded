.class public final LX/0oCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvq(LX/0mP0;Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p1}, LX/0mP0;->A01()Ljava/lang/Object;

    move-result-object v0

    const-class v3, LX/0qMh;

    invoke-static {p0}, LX/0C23;->A0o(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, LX/0C23;->A0o(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Finalized without closing: %x %x (type = %s)"

    invoke-static {v3, v0, v1}, LX/00ly;->A04(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
