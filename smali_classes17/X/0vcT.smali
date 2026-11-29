.class public final synthetic LX/0vcT;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0vcT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vcT;

    invoke-direct {v0}, LX/0vcT;-><init>()V

    sput-object v0, LX/0vcT;->A00:LX/0vcT;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0KVW;

    const-string/jumbo v4, "toMap()Ljava/util/Map;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string/jumbo v3, "toMap"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0KVW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0KVW;->A00()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
