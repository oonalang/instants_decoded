.class public LX/0Uzg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gzp;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public final A06:LX/0haZ;


# direct methods
.method public constructor <init>(LX/0haZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uzg;->A06:LX/0haZ;

    invoke-interface {p1}, LX/0haZ;->BI5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Uzg;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0haZ;->Brg()LX/0gzp;

    move-result-object v0

    iput-object v0, p0, LX/0Uzg;->A00:LX/0gzp;

    invoke-interface {p1}, LX/0haZ;->C17()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Uzg;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0haZ;->C4i()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uzg;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0haZ;->DOr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uzg;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0haZ;->DbB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uzg;->A04:Ljava/lang/String;

    return-void
.end method
