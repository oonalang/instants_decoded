.class public final synthetic LX/0Hai;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Hai;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hai;

    invoke-direct {v0}, LX/0Hai;-><init>()V

    sput-object v0, LX/0Hai;->A00:LX/0Hai;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/08tX;

    const-string v4, "autoTagKey(Lkotlin/Pair;)Lcom/instagram/model/shopping/AutoTagKey;"

    const/4 v1, 0x1

    const-string v3, "autoTagKey"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0pge;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/04JO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04JO;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/04JO;->A00:Ljava/lang/String;

    return-object v0
.end method
