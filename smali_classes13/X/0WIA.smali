.class public abstract LX/0WIA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x23

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0WIA;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0UCw;)LX/0dBD;
    .locals 1

    iget-object p0, p0, LX/0UCw;->A04:Ljava/lang/Object;

    instance-of v0, p0, LX/0dBD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0dBD;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "Expected BloksContext in Bloks RenderTree but found "

    invoke-static {v0, p0}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string p0, "null"

    goto :goto_0
.end method
