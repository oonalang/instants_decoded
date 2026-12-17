.class public final LX/0PqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugj;


# static fields
.field public static final A00:LX/0PqA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PqA;

    invoke-direct {v0}, LX/0PqA;-><init>()V

    sput-object v0, LX/0PqA;->A00:LX/0PqA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x149f2a3a

    const-string v3, "itas-android"

    invoke-interface {p1, v3, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0BGY;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, -0x324fc78d

    invoke-interface {p1, v3, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Hf;

    invoke-direct {v0, v1}, LX/02Hf;-><init>(LX/06cn;)V

    new-instance v1, LX/0Cn9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Cn9;->A01:LX/0BGY;

    iput-object v0, v1, LX/0Cn9;->A00:LX/02Hf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
