.class public final synthetic LX/0AJl;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0AJl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJl;

    invoke-direct {v0}, LX/0AJl;-><init>()V

    sput-object v0, LX/0AJl;->A00:LX/0AJl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/07vn;

    const-string v4, "<init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07vn;->A00(Lcom/instagram/common/session/UserSession;)LX/07vn;

    move-result-object v0

    return-object v0
.end method
