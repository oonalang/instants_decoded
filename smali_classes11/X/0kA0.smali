.class public final synthetic LX/0kA0;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0kA0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kA0;

    invoke-direct {v0}, LX/0kA0;-><init>()V

    sput-object v0, LX/0kA0;->A00:LX/0kA0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ReI;

    const-string v4, "granted(Llibraries/foa/products/unifiedresponse/core/models/UnifiedResponseModel$UnifiedResponseSectionModel;)Llibraries/foa/products/unifiedresponse/core/models/UnifiedResponseModel$UnifiedResponseSectionModel;"

    const/4 v1, 0x1

    const/16 v0, 0x89

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1
.end method
