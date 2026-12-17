.class public abstract LX/0MQg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Gxb;->A1K:LX/0Gxb;

    sget-object v0, LX/0Gxb;->A1L:LX/0Gxb;

    filled-new-array {v1, v0}, [LX/0Gxb;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MQg;->A01:Ljava/util/Set;

    sget-object v1, LX/0Gxb;->A1E:LX/0Gxb;

    sget-object v0, LX/0Gxb;->A1F:LX/0Gxb;

    filled-new-array {v1, v0}, [LX/0Gxb;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MQg;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0R12;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0BBQ;->A00:LX/0Pbo;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0a(LX/06cn;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x655bb162

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
