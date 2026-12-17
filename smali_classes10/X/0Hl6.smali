.class public abstract LX/0Hl6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/0RUz;

    invoke-direct {v1, v0}, LX/0RUz;-><init>(I)V

    const v0, 0x4c02530f    # 3.4163772E7f

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hl6;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x548dd212

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0RUz;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hl6;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
