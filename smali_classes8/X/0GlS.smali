.class public final LX/0GlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0GlS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GlS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GlS;->A00:LX/0GlS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Bhe;->A00(Lcom/instagram/common/session/UserSession;)LX/04nc;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/04nc;->A01(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
