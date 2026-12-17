.class public final LX/0cHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEf;


# instance fields
.field public final synthetic A00:LX/0bHM;


# direct methods
.method public constructor <init>(LX/0bHM;)V
    .locals 0

    iput-object p1, p0, LX/0cHn;->A00:LX/0bHM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo1(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0cHn;->A00:LX/0bHM;

    iget-object v0, v0, LX/0bHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/0wiM;

    invoke-direct {v0, v1}, LX/0wiM;-><init>(I)V

    new-instance v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->A00:LX/06gu;

    iput-object v0, v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1, p2}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->Fo1(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
