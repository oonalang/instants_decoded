.class public final LX/0bCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0bCl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCl;->A00:LX/0bCl;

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

    invoke-static {p2}, LX/04cp;->A00(Lcom/instagram/common/session/UserSession;)LX/06hw;

    move-result-object v2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04cw;

    invoke-direct {v0, v2}, LX/04cw;-><init>(LX/06hw;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
