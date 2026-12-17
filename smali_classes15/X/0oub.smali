.class public final LX/0oub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0oub;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oub;->A00:LX/0oub;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x3e696638

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0yjn;

    invoke-direct {v0, p2, v3, v1}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
