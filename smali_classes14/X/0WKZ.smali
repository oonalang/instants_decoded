.class public abstract LX/0WKZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xcf

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v1

    const v0, 0x2576ff99

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WKZ;->A02:LX/07xo;

    const v2, -0x6786a488

    const/4 v1, 0x3

    new-instance v0, LX/0Kym;

    invoke-direct {v0, v1}, LX/0Kym;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WKZ;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x4716babd

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/001K;->A0H(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WKZ;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
