.class public final synthetic LX/0vcN;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0vcN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vcN;

    invoke-direct {v0}, LX/0vcN;-><init>()V

    sput-object v0, LX/0vcN;->A00:LX/0vcN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0lEB;

    const-string v4, "isIGDModule(Ljava/lang/String;)Z"

    const/4 v1, 0x1

    const-string v3, "isIGDModule"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0lEB;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "direct"

    invoke-static {v2, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
