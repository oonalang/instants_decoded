.class public abstract LX/0Q0f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/0lvd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0afi;

    invoke-direct {v1}, LX/0afi;-><init>()V

    const v0, -0x5da563b0

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0Q0f;->A01:LX/0lvd;

    const/4 v0, 0x0

    new-instance v1, LX/0893;

    invoke-direct {v1, v0}, LX/0893;-><init>(I)V

    const v0, -0x56bfabc5

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0Q0f;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
