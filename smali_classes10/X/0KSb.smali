.class public abstract LX/0KSb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-instance v1, LX/0Kyj;

    invoke-direct {v1, v0}, LX/0Kyj;-><init>(I)V

    const v0, -0x2290f8f7

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KSb;->A01:Lkotlin/jvm/functions/Function3;

    const v2, 0x6744c0ce

    const/4 v1, 0x4

    new-instance v0, LX/0SkL;

    invoke-direct {v0, v1}, LX/0SkL;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KSb;->A00:LX/07xo;

    return-void
.end method
