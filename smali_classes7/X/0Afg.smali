.class public abstract LX/0Afg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x91

    new-instance v1, LX/0RbT;

    invoke-direct {v1, v0}, LX/0RbT;-><init>(I)V

    const v0, 0x54f7fb60

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Afg;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x61996388

    const/16 v0, 0x90

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Afg;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x63251b1a

    const/16 v0, 0x92

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Afg;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method
