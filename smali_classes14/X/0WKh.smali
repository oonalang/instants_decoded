.class public abstract LX/0WKh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8a

    new-instance v1, LX/0Leo;

    invoke-direct {v1, v0}, LX/0Leo;-><init>(I)V

    const v0, 0x59c0e5dc

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WKh;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x79cc005f

    const/16 v0, 0x89

    invoke-static {v0, v1}, LX/001K;->A0H(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WKh;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x74ef60ca

    const/16 v0, 0x8b

    invoke-static {v0, v1}, LX/001K;->A0H(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WKh;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method
