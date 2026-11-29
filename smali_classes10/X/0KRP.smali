.class public abstract LX/0KRP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x29

    new-instance v1, LX/0Len;

    invoke-direct {v1, v0}, LX/0Len;-><init>(I)V

    const v0, 0x350afb8a

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KRP;->A01:Lkotlin/jvm/functions/Function3;

    const v2, 0x44c79f0b

    const/4 v1, 0x7

    new-instance v0, LX/0Kyj;

    invoke-direct {v0, v1}, LX/0Kyj;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KRP;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
