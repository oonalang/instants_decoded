.class public abstract LX/0T3z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x36

    new-instance v1, LX/0RbP;

    invoke-direct {v1, v0}, LX/0RbP;-><init>(I)V

    const v0, 0x785f830c

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0T3z;->A01:Lkotlin/jvm/functions/Function3;

    const v2, 0x538b6a5e    # 1.19757E12f

    const/16 v1, 0x35

    new-instance v0, LX/0RbP;

    invoke-direct {v0, v1}, LX/0RbP;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0T3z;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
