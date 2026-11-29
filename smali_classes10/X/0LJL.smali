.class public LX/0LJL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/util/List;

.field public final A02:LX/0YaT;


# direct methods
.method public constructor <init>(LX/0YaT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LJL;->A02:LX/0YaT;

    invoke-interface {p1}, LX/0YaT;->BRc()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0LJL;->A01:Ljava/util/List;

    invoke-interface {p1}, LX/0YaT;->E6i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0LJL;->A00:Ljava/lang/Boolean;

    return-void
.end method
