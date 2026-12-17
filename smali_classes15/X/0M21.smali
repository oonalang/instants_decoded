.class public final LX/0M21;
.super LX/0L9Q;
.source ""


# instance fields
.field public final synthetic A00:LX/0LE3;


# direct methods
.method public constructor <init>(LX/0LE3;)V
    .locals 0

    iput-object p1, p0, LX/0M21;->A00:LX/0LE3;

    invoke-direct {p0}, LX/0xaZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0ipL;->A01(II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
