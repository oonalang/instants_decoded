.class public abstract LX/0KiL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aDu;

.field public static final A01:LX/0aDu;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xb1

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v3

    sget-object v2, LX/0TIj;->A00:LX/0TIj;

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    const/4 v6, 0x1

    new-instance v0, LX/0aDu;

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0KiL;->A01:LX/0aDu;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v3

    sget-object v2, LX/0Oao;->A00:LX/0Oao;

    new-instance v0, LX/0aDu;

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0KiL;->A00:LX/0aDu;

    return-void
.end method
