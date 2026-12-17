.class public final synthetic LX/0Mnz;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0Mnz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mnz;

    invoke-direct {v0}, LX/0Mnz;-><init>()V

    sput-object v0, LX/0Mnz;->A00:LX/0Mnz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0FEy;

    const-string v4, "generateArEffectUrl(Lcom/instagram/direct/model/DirectAREffectShare;Lcom/instagram/direct/deeplinking/Environment;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "generateArEffectUrl"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/instagram/direct/model/DirectAREffectShare;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/direct/model/DirectAREffectShare;->A02()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
