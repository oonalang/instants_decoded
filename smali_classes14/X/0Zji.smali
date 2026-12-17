.class public final LX/0Zji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHl;


# static fields
.field public static final A09:LX/0RTF;


# instance fields
.field public A00:LX/0luz;

.field public A01:LX/0mMz;

.field public A02:LX/0mgr;

.field public A03:LX/0PJ0;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RTF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zji;->A09:LX/0RTF;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aie()LX/0mrn;
    .locals 10

    iget-object v9, p0, LX/0Zji;->A00:LX/0luz;

    iget-object v8, p0, LX/0Zji;->A01:LX/0mMz;

    iget-object v3, p0, LX/0Zji;->A02:LX/0mgr;

    iget-boolean v7, p0, LX/0Zji;->A06:Z

    iget-boolean v2, p0, LX/0Zji;->A08:Z

    iget-boolean v1, p0, LX/0Zji;->A07:Z

    iget-object v6, p0, LX/0Zji;->A04:Ljava/util/Map;

    iget-boolean v5, p0, LX/0Zji;->A05:Z

    new-instance v4, LX/0HS8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WFn;->A01:LX/0WFn;

    iput-object v0, v4, LX/0Ziz;->A00:LX/0WFn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0HS8;->A0B:Ljava/util/HashSet;

    iput-object v9, v4, LX/0HS8;->A00:LX/0luz;

    iput-object v8, v4, LX/0HS8;->A01:LX/0mMz;

    iput-object v3, v4, LX/0HS8;->A02:LX/0mgr;

    new-instance v0, LX/0WMM;

    invoke-direct {v0}, LX/0WMM;-><init>()V

    iput-object v0, v4, LX/0HS8;->A05:LX/0WMM;

    new-instance v0, LX/0HSV;

    invoke-direct {v0}, LX/0HSV;-><init>()V

    iput-object v0, v4, LX/0HS8;->A09:LX/0HSV;

    iput-boolean v2, v4, LX/0HS8;->A0E:Z

    iput-boolean v1, v4, LX/0HS8;->A0D:Z

    if-eqz v6, :cond_1

    new-instance v2, LX/0Zgx;

    invoke-direct {v2}, LX/0Zgx;-><init>()V

    iput-object v2, v4, LX/0HS8;->A04:LX/0Zgx;

    new-instance v1, LX/0Zch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "CopyRender"

    invoke-virtual {v2, v1, v0}, LX/0Zgx;->A01(LX/0mry;Ljava/lang/String;)V

    invoke-static {v6}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mry;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0HS8;->A04:LX/0Zgx;

    invoke-virtual {v0, v1, v2}, LX/0Zgx;->A01(LX/0mry;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-boolean v5, v4, LX/0HS8;->A0C:Z

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/instagram/iglu/debug/DebugFilterIO;->setDebugFilterIOEnabled(Z)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Zji;->A03:LX/0PJ0;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0PJ0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0PJ0;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Q5E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q5E;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Q5E;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0HS8;->A0A:LX/0Q5E;

    :cond_3
    return-object v4
.end method

.method public final CBH()LX/0RTF;
    .locals 1

    sget-object v0, LX/0Zji;->A09:LX/0RTF;

    return-object v0
.end method
