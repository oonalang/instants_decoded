.class public final synthetic LX/1Dyn;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/1Dyn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dyn;

    invoke-direct {v0}, LX/1Dyn;-><init>()V

    sput-object v0, LX/1Dyn;->A00:LX/1Dyn;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0H4E;

    const-string v4, "asEmsElementPackageFields$fbandroid_java_com_instagram_ems_graphql_graphql()Lcom/instagram/ems/graphql/EmsElementPackageFields;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "asEmsElementPackageFields"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06iq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x72e65e4e

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0H4S;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0
.end method
