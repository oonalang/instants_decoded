.class public final LX/0FiN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0FiN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FiN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FiN;->A00:LX/0FiN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    const/16 v0, 0x1a

    new-instance v1, LX/0iqn;

    invoke-direct {v1, p2, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07SZ;

    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07GL;

    invoke-static {p2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/07GL;->A09(Landroid/content/Context;LX/07mo;)V

    :cond_0
    return-void
.end method
