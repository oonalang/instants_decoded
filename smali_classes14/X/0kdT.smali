.class public final synthetic LX/0kdT;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0kdT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kdT;

    invoke-direct {v0}, LX/0kdT;-><init>()V

    sput-object v0, LX/0kdT;->A00:LX/0kdT;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0S8L;

    const-string v4, "stickerRebuildKeysMatch(Ljava/lang/Object;Ljava/lang/Object;)Z"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "stickerRebuildKeysMatch"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/0P0x;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0P0x;

    if-eqz v0, :cond_1

    check-cast p1, LX/0P0x;

    iget-object v1, p1, LX/0P0x;->A00:Ljava/util/List;

    check-cast p2, LX/0P0x;

    iget-object v0, p2, LX/0P0x;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
