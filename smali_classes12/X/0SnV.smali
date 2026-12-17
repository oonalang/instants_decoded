.class public final LX/0SnV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/09NH;

.field public final A02:LX/0ljc;

.field public final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    sget-object v0, LX/0MHS;->A04:LX/0MHS;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    sget-object v0, LX/0MHS;->A05:LX/0MHS;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v1, LX/0MY0;->A06:LX/0MY0;

    sget-object v0, LX/0MHS;->A09:LX/0MHS;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0MY0;->A03:LX/0MY0;

    sget-object v0, LX/0MHS;->A07:LX/0MHS;

    invoke-static {v1, v0, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0SnV;->A04:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/09NH;LX/0ljc;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SnV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0SnV;->A02:LX/0ljc;

    iput-object p2, p0, LX/0SnV;->A01:LX/09NH;

    const/16 v1, 0x21

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0SnV;->A03:LX/14dz;

    return-void
.end method
