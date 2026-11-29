.class public LX/0lv0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IFs;

.field public A01:LX/1cA4;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:LX/1baO;


# direct methods
.method public constructor <init>(LX/1baO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lv0;->A05:LX/1baO;

    invoke-interface {p1}, LX/1baO;->BMf()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lv0;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1baO;->C7H()LX/0IFs;

    move-result-object v0

    iput-object v0, p0, LX/0lv0;->A00:LX/0IFs;

    invoke-interface {p1}, LX/1baO;->C7L()LX/1cA4;

    move-result-object v0

    iput-object v0, p0, LX/0lv0;->A01:LX/1cA4;

    invoke-interface {p1}, LX/1baO;->CyT()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lv0;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/1baO;->DZO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lv0;->A03:Ljava/lang/String;

    return-void
.end method
