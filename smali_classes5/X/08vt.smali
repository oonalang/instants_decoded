.class public final LX/08vt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08vt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08vt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08vt;->A00:LX/08vt;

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

    const v0, 0x4eadc3f2    # 1.4576499E9f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p2, v1, v0}, LX/0AIg;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
