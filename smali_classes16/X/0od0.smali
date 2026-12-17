.class public final synthetic LX/0od0;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0od0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0od0;

    invoke-direct {v0}, LX/0od0;-><init>()V

    sput-object v0, LX/0od0;->A00:LX/0od0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0I23;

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
    .locals 4

    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x7d2d1814

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0I23;

    invoke-direct {v0, v1, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
