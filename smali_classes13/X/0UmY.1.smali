.class public LX/0UmY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zis;

.field public A01:LX/0Zit;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public final A05:LX/0haI;


# direct methods
.method public constructor <init>(LX/0haI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UmY;->A05:LX/0haI;

    invoke-interface {p1}, LX/0haI;->C2W()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UmY;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0haI;->C4h()LX/0Zis;

    move-result-object v0

    iput-object v0, p0, LX/0UmY;->A00:LX/0Zis;

    invoke-interface {p1}, LX/0haI;->CS7()LX/0Zit;

    move-result-object v0

    iput-object v0, p0, LX/0UmY;->A01:LX/0Zit;

    invoke-interface {p1}, LX/0haI;->Cn2()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UmY;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/0haI;->DT0()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UmY;->A03:Ljava/lang/Integer;

    return-void
.end method
