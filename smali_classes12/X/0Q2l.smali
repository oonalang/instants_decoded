.class public abstract LX/0Q2l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WBO;

.field public static final A01:LX/0WBO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/0WQL;->A00:LX/0WQL;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v0, LX/0WBO;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Q2l;->A00:LX/0WBO;

    sget-object v2, LX/0WQk;->A00:LX/0WQk;

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Q2l;->A01:LX/0WBO;

    return-void
.end method
