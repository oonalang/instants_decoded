.class public final synthetic LX/0ASp;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0ASp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ASp;

    invoke-direct {v0}, LX/0ASp;-><init>()V

    sput-object v0, LX/0ASp;->A00:LX/0ASp;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/02FF;

    const-string v4, "<init>(Lcom/facebook/graphql/modelutil/ModelData;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x68b8ff16

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02FF;

    invoke-direct {v0, v1, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
