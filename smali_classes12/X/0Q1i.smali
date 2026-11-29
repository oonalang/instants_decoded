.class public abstract LX/0Q1i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WBO;

.field public static final A01:LX/0WBO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xb6

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v3

    sget-object v2, LX/0WON;->A00:LX/0WON;

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    const/4 v6, 0x1

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Q1i;->A01:LX/0WBO;

    const/16 v0, 0xb5

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v3

    sget-object v2, LX/0WOL;->A00:LX/0WOL;

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Q1i;->A00:LX/0WBO;

    return-void
.end method
