.class public abstract LX/0KPc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-instance v1, LX/0Len;

    invoke-direct {v1, v0}, LX/0Len;-><init>(I)V

    const v0, 0x4c02530f    # 3.4163772E7f

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KPc;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x548dd212

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/0Len;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KPc;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
