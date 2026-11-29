.class public final LX/0S8p;
.super LX/0S9H;
.source ""


# instance fields
.field public final synthetic A00:LX/0S9I;


# direct methods
.method public constructor <init>(LX/0S9I;)V
    .locals 0

    iput-object p1, p0, LX/0S8p;->A00:LX/0S9I;

    invoke-direct {p0}, LX/1ALk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0nto;->A01(II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
