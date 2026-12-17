.class public final LX/0Ord;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0Ord;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ord;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ord;->A00:LX/0Ord;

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

    const-class v2, LX/0mVk;

    const/4 v1, 0x5

    new-instance v0, LX/0kbk;

    invoke-direct {v0, p2, v1}, LX/0kbk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void
.end method
