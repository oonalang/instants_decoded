.class public final LX/0ROD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bA1;


# static fields
.field public static final A09:LX/0LG8;


# instance fields
.field public A00:LX/0ado;

.field public A01:LX/0baR;

.field public A02:LX/0bnl;

.field public A03:LX/0Iyh;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LG8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ROD;->A09:LX/0LG8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B2L()LX/0caz;
    .locals 10

    iget-object v9, p0, LX/0ROD;->A00:LX/0ado;

    iget-object v8, p0, LX/0ROD;->A01:LX/0baR;

    iget-object v3, p0, LX/0ROD;->A02:LX/0bnl;

    iget-boolean v7, p0, LX/0ROD;->A06:Z

    iget-boolean v2, p0, LX/0ROD;->A08:Z

    iget-boolean v1, p0, LX/0ROD;->A07:Z

    iget-object v6, p0, LX/0ROD;->A04:Ljava/util/Map;

    iget-boolean v5, p0, LX/0ROD;->A05:Z

    new-instance v4, LX/0E8M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PKo;->A01:LX/0PKo;

    iput-object v0, v4, LX/0RNw;->A00:LX/0PKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0E8M;->A0B:Ljava/util/HashSet;

    iput-object v9, v4, LX/0E8M;->A00:LX/0ado;

    iput-object v8, v4, LX/0E8M;->A01:LX/0baR;

    iput-object v3, v4, LX/0E8M;->A02:LX/0bnl;

    new-instance v0, LX/0PNr;

    invoke-direct {v0}, LX/0PNr;-><init>()V

    iput-object v0, v4, LX/0E8M;->A05:LX/0PNr;

    new-instance v0, LX/0E8o;

    invoke-direct {v0}, LX/0E8o;-><init>()V

    iput-object v0, v4, LX/0E8M;->A09:LX/0E8o;

    iput-boolean v2, v4, LX/0E8M;->A0E:Z

    iput-boolean v1, v4, LX/0E8M;->A0D:Z

    if-eqz v6, :cond_1

    new-instance v2, LX/0RMv;

    invoke-direct {v2}, LX/0RMv;-><init>()V

    iput-object v2, v4, LX/0E8M;->A04:LX/0RMv;

    new-instance v1, LX/0RKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "CopyRender"

    invoke-virtual {v2, v1, v0}, LX/0RMv;->A01(LX/0cbA;Ljava/lang/String;)V

    invoke-static {v6}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cbA;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0E8M;->A04:LX/0RMv;

    invoke-virtual {v0, v1, v2}, LX/0RMv;->A01(LX/0cbA;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-boolean v5, v4, LX/0E8M;->A0C:Z

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/instagram/iglu/debug/DebugFilterIO;->setDebugFilterIOEnabled(Z)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ROD;->A03:LX/0Iyh;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Iyh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Iyh;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0JZz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JZz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0JZz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0E8M;->A0A:LX/0JZz;

    :cond_3
    return-object v4
.end method

.method public final CTh()LX/0LG8;
    .locals 1

    sget-object v0, LX/0ROD;->A09:LX/0LG8;

    return-object v0
.end method
