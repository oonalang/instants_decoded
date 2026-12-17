.class public final LX/0DbC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MJ1;

.field public static final A01:LX/0DbC;

.field public static final A02:LX/0L1x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DbC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DbC;->A01:LX/0DbC;

    sget-object v0, LX/0MJ1;->A0B:LX/0MJ1;

    sput-object v0, LX/0DbC;->A00:LX/0MJ1;

    sget-object v0, LX/0L1x;->A05:LX/0L1x;

    sput-object v0, LX/0DbC;->A02:LX/0L1x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NJR;)LX/03ZN;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0CwD;

    sget-object v0, LX/0DbC;->A00:LX/0MJ1;

    invoke-static {p0, v0}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result p0

    invoke-virtual {p1, v0}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0CwD;->A03:Ljava/util/Map;

    sget-object v0, LX/0DbC;->A02:LX/0L1x;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
