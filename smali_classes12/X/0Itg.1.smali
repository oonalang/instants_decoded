.class public final LX/0Itg;
.super LX/0IwK;
.source ""


# static fields
.field public static final A03:LX/0WBO;

.field public static final A04:LX/0WBO;


# instance fields
.field public A00:LX/0eio;

.field public A01:Ljava/util/List;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0WSM;->A00:LX/0WSM;

    const/4 v4, 0x5

    const/4 v5, 0x1

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    const/4 v6, 0x0

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Itg;->A03:LX/0WBO;

    sget-object v2, LX/0WSn;->A00:LX/0WSn;

    const/4 v4, 0x3

    new-instance v0, LX/0WBO;

    move v5, v6

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Itg;->A04:LX/0WBO;

    return-void
.end method
