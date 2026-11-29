.class public final synthetic LX/0hbL;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0hbL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hbL;

    invoke-direct {v0}, LX/0hbL;-><init>()V

    sput-object v0, LX/0hbL;->A00:LX/0hbL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0a8i;

    const-string v4, "granted(Llibraries/foa/products/unifiedresponse/core/models/UnifiedResponseModel$UnifiedResponseSectionModel;)Llibraries/foa/products/unifiedresponse/core/models/UnifiedResponseModel$UnifiedResponseSectionModel;"

    const/4 v1, 0x1

    const/16 v0, 0x70

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method
