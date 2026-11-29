.class public final synthetic LX/0Zb5;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Zb5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zb5;

    invoke-direct {v0}, LX/0Zb5;-><init>()V

    sput-object v0, LX/0Zb5;->A00:LX/0Zb5;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ifq;

    const-string v4, "isSupportedRemoteFontPath(Ljava/lang/String;)Z"

    const/4 v1, 0x1

    const-string v3, "isSupportedRemoteFontPath"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ifq;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
