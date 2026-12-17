.class public final LX/00X5;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qBB;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "XDTStoryNotifyMeTappableData"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/000V;->A0t()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
