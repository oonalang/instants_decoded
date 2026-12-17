.class public final LX/0UeE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0UmD;LX/0kbr;Ljava/lang/String;)LX/0Zki;
    .locals 5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/0USN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0USN;->A02:Ljava/util/LinkedHashMap;

    iput-object v4, v3, LX/0USN;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iput-object v4, v3, LX/0USN;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0USN;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_0

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v0, "__typename"

    invoke-virtual {v3, v2, p3, v0, v4}, LX/0USN;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "__is_"

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0USN;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0Zki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zki;->A02:LX/0USN;

    iput-object p3, v1, LX/0Zki;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0Zki;->A00:LX/0UmD;

    iput-boolean v0, v1, LX/0Zki;->A04:Z

    iput-object p2, v1, LX/0Zki;->A01:LX/0kbr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0kbr;)LX/0Zki;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0USN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0USN;->A02:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LX/0USN;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iput-object v3, v2, LX/0USN;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0USN;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, LX/0USN;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v0, 0x1

    new-instance v1, LX/0Zki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Zki;->A02:LX/0USN;

    iput-object v3, v1, LX/0Zki;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Zki;->A00:LX/0UmD;

    iput-boolean v0, v1, LX/0Zki;->A04:Z

    iput-object p2, v1, LX/0Zki;->A01:LX/0kbr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
