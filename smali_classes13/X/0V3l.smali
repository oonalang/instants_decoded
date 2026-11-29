.class public LX/0V3l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0d7L;

.field public A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public final A06:LX/0gdO;


# direct methods
.method public constructor <init>(LX/0gdO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V3l;->A06:LX/0gdO;

    invoke-interface {p1}, LX/0gdO;->BIg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V3l;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0gdO;->BIh()LX/0d7L;

    move-result-object v0

    iput-object v0, p0, LX/0V3l;->A00:LX/0d7L;

    invoke-interface {p1}, LX/0gdO;->DQs()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0V3l;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0gdO;->DV8()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    iput-object v0, p0, LX/0V3l;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {p1}, LX/0gdO;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V3l;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0gdO;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V3l;->A04:Ljava/lang/String;

    return-void
.end method
