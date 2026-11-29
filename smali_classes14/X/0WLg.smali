.class public abstract LX/0WLg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/07xp;

.field public static A03:LX/0lva;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-instance v1, LX/0Kyi;

    invoke-direct {v1, v0}, LX/0Kyi;-><init>(I)V

    const v0, 0xab49175

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WLg;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x3480b08

    const/16 v3, 0x11

    new-instance v0, LX/0Vmp;

    invoke-direct {v0, v3}, LX/0Vmp;-><init>(I)V

    invoke-static {v0, v1}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WLg;->A03:LX/0lva;

    const v2, 0x51f7d152

    const/16 v1, 0x58

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WLg;->A00:LX/07xo;

    const v1, -0x1b4c0e83

    new-instance v0, LX/0Lew;

    invoke-direct {v0, v3}, LX/0Lew;-><init>(I)V

    invoke-static {v0, v1}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WLg;->A02:LX/07xp;

    return-void
.end method
