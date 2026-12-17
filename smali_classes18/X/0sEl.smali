.class public final synthetic LX/0sEl;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0sEl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sEl;

    invoke-direct {v0}, LX/0sEl;-><init>()V

    sput-object v0, LX/0sEl;->A00:LX/0sEl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0SSt;

    const-string v4, "<init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0SSt;

    invoke-direct {v0, p1}, LX/0SSt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method
