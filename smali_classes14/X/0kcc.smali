.class public final synthetic LX/0kcc;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0kcc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kcc;

    invoke-direct {v0}, LX/0kcc;-><init>()V

    sput-object v0, LX/0kcc;->A00:LX/0kcc;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0iBe;

    const-string v4, "tiruPostIds(Lcom/instagram/clips/model/ClipsItem;)Ljava/util/List;"

    const/4 v1, 0x1

    const-string v3, "tiruPostIds"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0iBe;->A00(LX/0R12;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
