.class public abstract enum LX/0KNY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0KNY;

.field public static final enum A02:LX/0KNY;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0JEL;

    invoke-direct {v3}, LX/0JEL;-><init>()V

    new-instance v2, LX/0JEA;

    invoke-direct {v2}, LX/0JEA;-><init>()V

    new-instance v1, LX/0JEQ;

    invoke-direct {v1}, LX/0JEQ;-><init>()V

    new-instance v0, LX/0JEO;

    invoke-direct {v0}, LX/0JEO;-><init>()V

    sput-object v0, LX/0KNY;->A02:LX/0KNY;

    filled-new-array {v3, v2, v1, v0}, [LX/0KNY;

    move-result-object v0

    sput-object v0, LX/0KNY;->A01:[LX/0KNY;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KNY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0KNY;
    .locals 1

    sget-object v0, LX/0KNY;->A01:[LX/0KNY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KNY;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/0cTi;LX/01CF;)Z
    .locals 5

    instance-of v0, p0, LX/0JEQ;

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2da6f291

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, p1, LX/0cTi;->A03:Ljava/lang/Boolean;

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, LX/0JEO;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iget-object v1, p2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x32dd4cf5

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0cTi;->A0D:Ljava/lang/Boolean;

    iget-object v2, p2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0L0x;->A06:LX/0L0x;

    const v0, 0x3ba71bfa

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NQY;->A00(Ljava/lang/String;)LX/0L0x;

    move-result-object v0

    iput-object v0, p1, LX/0cTi;->A00:LX/0L0x;

    return v3

    :cond_2
    instance-of v0, p0, LX/0JEL;

    const/4 v2, 0x0

    iget-object v1, p2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_3

    const v0, 0x7c15d4bb

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, p1, LX/0cTi;->A0P:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, p2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x19fc7aa8

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, p1, LX/0cTi;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v2, p1, LX/0cTi;->A0E:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    return v3

    :cond_6
    return v1
.end method
