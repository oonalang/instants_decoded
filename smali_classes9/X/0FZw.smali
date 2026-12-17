.class public final LX/0FZw;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A09:LX/0aDu;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:LX/0MmE;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Oez;->A00:LX/0Oez;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0210;->A0c(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FZw;->A09:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0Ojc;->A00:LX/0Ojc;

    const/16 v0, 0xa36

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0FZw;->A09:LX/0aDu;

    const/16 v1, 0x8

    new-instance v0, LX/0Taq;

    invoke-direct {v0, p0, v1}, LX/0Taq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FZw;->A02:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
