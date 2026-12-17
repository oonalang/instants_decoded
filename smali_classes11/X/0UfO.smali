.class public final LX/0UfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0UfO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UfO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UfO;->A00:LX/0UfO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/03qp;

    const/4 v1, 0x2

    new-instance v0, LX/0kmp;

    invoke-direct {v0, p2, v1}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qp;

    sput-object v0, LX/03qp;->A05:LX/03qp;

    return-void
.end method
