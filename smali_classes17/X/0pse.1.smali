.class public final LX/0pse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Wy;


# static fields
.field public static final A00:LX/0pse;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pse;

    invoke-direct {v0}, LX/0pse;-><init>()V

    sput-object v0, LX/0pse;->A00:LX/0pse;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BHk(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;Lcom/instagram/user/model/UserCache;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/0LFd;->A01(Lcom/instagram/common/session/UserSession;LX/0Mqr;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
