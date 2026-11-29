.class public abstract LX/0WMp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;

.field public static A04:Lkotlin/jvm/functions/Function3;

.field public static A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1a

    new-instance v1, LX/0VAk;

    invoke-direct {v1, v0}, LX/0VAk;-><init>(I)V

    const v0, -0x4ee6a6e0

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WMp;->A00:LX/07xo;

    const v1, 0x5ccaf1d0

    const/16 v0, 0x53

    invoke-static {v0, v1}, LX/001K;->A0H(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WMp;->A04:Lkotlin/jvm/functions/Function3;

    const v1, 0x54872e74

    const/16 v0, 0x41

    invoke-static {v0, v1}, LX/0Len;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WMp;->A03:Lkotlin/jvm/functions/Function3;

    const v1, 0x436597b4

    const/16 v0, 0x52

    invoke-static {v0, v1}, LX/001K;->A0H(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WMp;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x7395a15

    const/16 v0, 0x40

    invoke-static {v0, v1}, LX/0Len;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WMp;->A01:Lkotlin/jvm/functions/Function3;

    const v2, 0x6c3b4638

    const/16 v1, 0x2f

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WMp;->A05:Lkotlin/jvm/functions/Function3;

    return-void
.end method
