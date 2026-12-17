.class public final synthetic LX/0sCk;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0sCk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sCk;

    invoke-direct {v0}, LX/0sCk;-><init>()V

    sput-object v0, LX/0sCk;->A00:LX/0sCk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0SQW;

    const-string v4, "asEmsElementPackageFields$fbandroid_java_com_instagram_ems_graphql_graphql()Lcom/instagram/ems/graphql/EmsElementPackageFields;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "asEmsElementPackageFields"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06ij;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72e65e4e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SQX;

    invoke-direct {v0, v1}, LX/0SQX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method
