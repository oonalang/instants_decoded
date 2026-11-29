.class public final LX/0oaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zd;


# static fields
.field public static final A00:LX/0oaE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oaE;

    invoke-direct {v0}, LX/0oaE;-><init>()V

    sput-object v0, LX/0oaE;->A00:LX/0oaE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x149f2a3a

    const-string v3, "itas-android"

    invoke-interface {p1, v3, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/03R2;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, -0x324fc78d

    invoke-interface {p1, v3, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0GVg;

    invoke-direct {v0, v1}, LX/0GVg;-><init>(LX/06cp;)V

    new-instance v1, LX/0SmT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SmT;->A01:LX/03R2;

    iput-object v0, v1, LX/0SmT;->A00:LX/0GVg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
