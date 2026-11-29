.class public final LX/0PuL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WzN;


# instance fields
.field public final synthetic A00:LX/0b3o;


# direct methods
.method public constructor <init>(LX/0b3o;)V
    .locals 0

    iput-object p1, p0, LX/0PuL;->A00:LX/0b3o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2f(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0PuL;->A00:LX/0b3o;

    iget-object v0, v0, LX/0b3o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x49

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    new-instance v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->A00:LX/06gy;

    iput-object v0, v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1, p2}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->G2f(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
