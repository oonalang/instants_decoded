.class public final synthetic LX/00fO;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/00fO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00fO;

    invoke-direct {v0}, LX/00fO;-><init>()V

    sput-object v0, LX/00fO;->A00:LX/00fO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/00fP;

    const/16 v0, 0x5f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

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

    new-instance v0, LX/00fP;

    invoke-direct {v0, p1}, LX/00fP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method
