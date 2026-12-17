.class public final LX/0pQy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zB;


# static fields
.field public static final A00:LX/0pQy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pQy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pQy;->A00:LX/0pQy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FN6(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sput-object v1, LX/02vo;->A00:LX/02ob;

    sget-object v0, LX/02vo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ux;

    iput-object v1, v0, LX/03ux;->A01:LX/02ob;

    const/4 v0, 0x0

    sput-object v0, LX/02vo;->A00:LX/02ob;

    return-void
.end method

.method public final FN7(Landroid/content/Context;LX/06lf;)V
    .locals 2

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sput-object v1, LX/02vo;->A00:LX/02ob;

    sget-object v0, LX/02vo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ux;

    iput-object v1, v0, LX/03ux;->A01:LX/02ob;

    const/4 v0, 0x0

    sput-object v0, LX/02vo;->A00:LX/02ob;

    return-void
.end method
