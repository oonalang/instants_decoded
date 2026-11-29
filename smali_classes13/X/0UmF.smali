.class public LX/0UmF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/0haG;


# direct methods
.method public constructor <init>(LX/0haG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UmF;->A05:LX/0haG;

    invoke-interface {p1}, LX/0haG;->C2I()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UmF;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0haG;->C2P()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UmF;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0haG;->DSu()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UmF;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0haG;->DSy()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UmF;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0haG;->Di5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UmF;->A00:Ljava/lang/Boolean;

    return-void
.end method
