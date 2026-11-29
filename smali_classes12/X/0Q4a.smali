.class public abstract LX/0Q4a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8d

    new-instance v1, LX/0Leo;

    invoke-direct {v1, v0}, LX/0Leo;-><init>(I)V

    const v0, -0x382ec054

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0Q4a;->A01:Lkotlin/jvm/functions/Function3;

    const v2, -0x2bbcffcf

    const/16 v1, 0x8c

    new-instance v0, LX/0Leo;

    invoke-direct {v0, v1}, LX/0Leo;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0Q4a;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
