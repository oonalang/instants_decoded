.class public abstract LX/0SyQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aDu;

.field public static final A01:LX/0aDu;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/0aOM;->A00:LX/0aOM;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    new-instance v0, LX/0aDu;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0SyQ;->A00:LX/0aDu;

    sget-object v2, LX/0aON;->A00:LX/0aON;

    new-instance v0, LX/0aDu;

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0SyQ;->A01:LX/0aDu;

    return-void
.end method
