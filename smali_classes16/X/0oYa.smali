.class public final synthetic LX/0oYa;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0oYa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oYa;

    invoke-direct {v0}, LX/0oYa;-><init>()V

    sput-object v0, LX/0oYa;->A00:LX/0oYa;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0K2W;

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
    .locals 1

    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0K2W;

    invoke-direct {v0, p1}, LX/0K2W;-><init>(LX/06cn;)V

    return-object v0
.end method
