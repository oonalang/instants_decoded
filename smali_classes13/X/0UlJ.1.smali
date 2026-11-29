.class public LX/0UlJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zmd;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/00CW;


# direct methods
.method public constructor <init>(LX/00CW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UlJ;->A04:LX/00CW;

    invoke-interface {p1}, LX/00CW;->Bsm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlJ;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/00CW;->CFK()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UlJ;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/00CW;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlJ;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/00CW;->DTv()LX/0Zmd;

    move-result-object v0

    iput-object v0, p0, LX/0UlJ;->A00:LX/0Zmd;

    return-void
.end method
