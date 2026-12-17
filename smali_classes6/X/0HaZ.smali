.class public final synthetic LX/0HaZ;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0HaZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HaZ;

    invoke-direct {v0}, LX/0HaZ;-><init>()V

    sput-object v0, LX/0HaZ;->A00:LX/0HaZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/08tX;

    const-string v4, "placementKey(Lcom/instagram/model/shopping/AutoTagKey;)Lkotlin/Pair;"

    const/4 v1, 0x1

    const-string v3, "placementKey"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/04JO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04JO;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p1, LX/04JO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method
