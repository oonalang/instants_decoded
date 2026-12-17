.class public final LX/0QrK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QrK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QrK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QrK;->A00:LX/0QrK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0Re4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v4

    sget-object v2, LX/0IIb;->A00:LX/0IIb;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v0

    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v4, v2, v1, v0}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b0000b09ebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b0002609f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b0000b09ebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
