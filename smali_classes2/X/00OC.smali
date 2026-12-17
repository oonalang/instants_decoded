.class public final LX/00OC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00OE;


# static fields
.field public static final A00:LX/00OC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00OC;

    invoke-direct {v0}, LX/00OC;-><init>()V

    sput-object v0, LX/00OC;->A00:LX/00OC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ei7(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v3

    sget-object v2, LX/05CM;->A05:LX/05CM;

    const/4 v0, 0x0

    new-instance v1, LX/0H1u;

    invoke-direct {v1, v2, v0}, LX/0H1u;-><init>(LX/05CM;LX/11zX;)V

    invoke-virtual {v3}, LX/07rm;->A06()LX/1Gzm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Gzm;->FpY(LX/0H1u;)V

    return-void
.end method
