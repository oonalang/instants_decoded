.class public LX/0UmW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zix;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public final A05:LX/0haH;


# direct methods
.method public constructor <init>(LX/0haH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UmW;->A05:LX/0haH;

    invoke-interface {p1}, LX/0haH;->BsI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UmW;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/0haH;->C2p()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UmW;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/0haH;->C2s()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UmW;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/0haH;->EBK()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UmW;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0haH;->DXP()LX/0Zix;

    move-result-object v0

    iput-object v0, p0, LX/0UmW;->A00:LX/0Zix;

    return-void
.end method
