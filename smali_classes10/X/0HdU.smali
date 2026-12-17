.class public abstract LX/0HdU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16

    new-instance v1, LX/0RbE;

    invoke-direct {v1, v0}, LX/0RbE;-><init>(I)V

    const v0, -0x32d2d1e6    # -1.8159248E8f

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HdU;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
