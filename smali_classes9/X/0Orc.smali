.class public final LX/0Orc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0Orc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Orc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Orc;->A00:LX/0Orc;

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

    const/4 v0, 0x1

    new-instance v1, LX/0Sin;

    invoke-direct {v1, p1, p2, v0}, LX/0Sin;-><init>(Landroid/content/Context;LX/06by;I)V

    const-class v0, LX/0IHl;

    invoke-virtual {p2, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    return-void
.end method
