.class public abstract LX/0AgS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;

.field public static A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xbc

    new-instance v1, LX/0RbT;

    invoke-direct {v1, v0}, LX/0RbT;-><init>(I)V

    const v0, -0xd2f64e9

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0AgS;->A01:Lkotlin/jvm/functions/Function3;

    const v1, 0x2f563376

    const/16 v0, 0xbf

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0AgS;->A04:Lkotlin/jvm/functions/Function3;

    const v1, -0x399c744b

    const/16 v0, 0xbd

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0AgS;->A02:Lkotlin/jvm/functions/Function3;

    const v1, 0x41929499

    const/16 v0, 0xbe

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0AgS;->A03:Lkotlin/jvm/functions/Function3;

    const v1, -0x5f56f9fd

    const/16 v0, 0xbb

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0AgS;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
