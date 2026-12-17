.class public final LX/0Orb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0Orb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Orb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Orb;->A00:LX/0Orb;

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

    const/4 v0, 0x0

    new-instance v1, LX/0Sin;

    invoke-direct {v1, p1, p2, v0}, LX/0Sin;-><init>(Landroid/content/Context;LX/06by;I)V

    const-class v0, LX/0Uan;

    invoke-virtual {p2, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    return-void
.end method
