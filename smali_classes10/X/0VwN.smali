.class public final synthetic LX/0VwN;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0VwN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VwN;

    invoke-direct {v0}, LX/0VwN;-><init>()V

    sput-object v0, LX/0VwN;->A00:LX/0VwN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Xbc;

    const-string v2, "getContentType()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "contentType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Xbc;

    invoke-interface {p1}, LX/0Xbc;->Bl3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
