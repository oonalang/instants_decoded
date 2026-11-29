.class public final synthetic LX/0hQm;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0hQm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hQm;

    invoke-direct {v0}, LX/0hQm;-><init>()V

    sput-object v0, LX/0hQm;->A00:LX/0hQm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0E6r;

    const-string v4, "<init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0017;->A0L(Ljava/lang/Object;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0E6r;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0
.end method
