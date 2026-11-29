.class public abstract LX/0WGp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1a

    new-instance v1, LX/0Len;

    invoke-direct {v1, v0}, LX/0Len;-><init>(I)V

    const v0, -0x51b10428

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WGp;->A00:Lkotlin/jvm/functions/Function3;

    const v1, -0x39560762

    const/16 v0, 0x1b

    invoke-static {v0, v1}, LX/0Len;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WGp;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
