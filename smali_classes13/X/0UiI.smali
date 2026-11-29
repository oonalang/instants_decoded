.class public LX/0UiI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZnJ;

.field public A01:LX/0Xpe;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/util/List;

.field public final A04:LX/0ha6;


# direct methods
.method public constructor <init>(LX/0ha6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UiI;->A04:LX/0ha6;

    invoke-interface {p1}, LX/0ha6;->BcD()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UiI;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/0ha6;->C7X()LX/0ZnJ;

    move-result-object v0

    iput-object v0, p0, LX/0UiI;->A00:LX/0ZnJ;

    invoke-interface {p1}, LX/0ha6;->C9L()LX/0Xpe;

    move-result-object v0

    iput-object v0, p0, LX/0UiI;->A01:LX/0Xpe;

    invoke-interface {p1}, LX/0ha6;->EDk()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UiI;->A02:Ljava/lang/Boolean;

    return-void
.end method
