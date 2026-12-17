.class public final LX/0Wzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0Wzv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wzv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wzv;->A00:LX/0Wzv;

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

    const/16 v1, 0xba

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    sput-object v0, LX/0NUW;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3c

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    sput-object v0, LX/0NUW;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v0

    invoke-interface {v0, p3}, LX/04hv;->FbR(Z)V

    return-void
.end method
