.class public abstract LX/0VxA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0Kyi;

    invoke-direct {v1, v0}, LX/0Kyi;-><init>(I)V

    const v0, 0x4db65aa3    # 3.8242416E8f

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0VxA;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
