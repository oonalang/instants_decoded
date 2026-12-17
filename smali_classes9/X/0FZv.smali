.class public final LX/0FZv;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A09:LX/0aDu;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0NaR;

.field public A03:LX/0MmE;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Obz;->A00:LX/0Obz;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FZv;->A09:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    new-instance v3, LX/0Okj;

    invoke-direct {v3, v0, v1, v0, v1}, LX/0Okj;-><init>(JJ)V

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0FZv;->A09:LX/0aDu;

    const/16 v0, 0x1a

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcj;->A02(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FZv;->A03:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
