.class public final LX/0Opk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public A00:LX/0Ks1;


# direct methods
.method public static A00(LX/06hi;Lcom/instagram/feed/media/Media;)V
    .locals 2

    new-instance v0, LX/0Ks1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Ks1;->A00:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0Opk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Opk;->A00:LX/0Ks1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
