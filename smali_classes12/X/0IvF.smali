.class public final LX/0IvF;
.super LX/0IwK;
.source ""


# static fields
.field public static final A08:LX/0WBO;

.field public static final A09:LX/0WBO;


# instance fields
.field public A00:I

.field public A01:LX/0MiO;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/15zg;

.field public A05:LX/0fvn;

.field public A06:LX/12zf;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0WXN;->A00:LX/0WXN;

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v0, LX/0WBO;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0IvF;->A08:LX/0WBO;

    sget-object v2, LX/0WXn;->A00:LX/0WXn;

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0IvF;->A09:LX/0WBO;

    return-void
.end method
