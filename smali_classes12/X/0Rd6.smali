.class public abstract LX/0Rd6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x22

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0Rd6;->A00:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0QYU;)LX/0YdL;
    .locals 1

    iget-object p0, p0, LX/0QYU;->A04:Ljava/lang/Object;

    instance-of v0, p0, LX/0YdL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0YdL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "Expected BloksContext in Bloks RenderTree but found "

    invoke-static {v0, p0}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string p0, "null"

    goto :goto_0
.end method
