.class public abstract LX/0giT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/0Ukm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0toN;

    invoke-direct {v1}, LX/0toN;-><init>()V

    const v0, -0x5da563b0

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0giT;->A01:LX/0Ukm;

    const/4 v0, 0x1

    new-instance v1, LX/0ib9;

    invoke-direct {v1, v0}, LX/0ib9;-><init>(I)V

    const v0, -0x56bfabc5

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0giT;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
