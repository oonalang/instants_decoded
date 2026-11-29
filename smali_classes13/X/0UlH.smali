.class public LX/0UlH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QxU;

.field public A01:Lcom/instagram/api/schemas/ThreadHeaderContextInfo;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/ThreadHeaderContext;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ThreadHeaderContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UlH;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContext;->BlN()Lcom/instagram/api/schemas/ThreadHeaderContextInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UlH;->A01:Lcom/instagram/api/schemas/ThreadHeaderContextInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContext;->BlT()LX/0QxU;

    move-result-object v0

    iput-object v0, p0, LX/0UlH;->A00:LX/0QxU;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContext;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlH;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContext;->Dbg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlH;->A03:Ljava/lang/String;

    return-void
.end method
