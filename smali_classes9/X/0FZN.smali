.class public final LX/0FZN;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A08:LX/0aDu;


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CVp;

.field public A03:LX/021P;

.field public A04:LX/0Glf;

.field public A05:LX/0Pzg;

.field public A06:LX/0Cug;

.field public A07:LX/0Prd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Ofj;->A00:LX/0Ofj;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0210;->A0c(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FZN;->A08:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FZN;->A00:LX/0MmE;

    sget-object v4, LX/0Okg;->A00:LX/0Okg;

    const/16 v0, 0xa9a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0FZN;->A08:LX/0aDu;

    const/16 v1, 0xa

    new-instance v0, LX/0Taq;

    invoke-direct {v0, p0, v1}, LX/0Taq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
