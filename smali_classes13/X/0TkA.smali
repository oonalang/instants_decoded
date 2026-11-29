.class public LX/0TkA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QW3;

.field public final A01:LX/0gnO;


# direct methods
.method public constructor <init>(LX/0gnO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TkA;->A01:LX/0gnO;

    invoke-interface {p1}, LX/0gnO;->BJ8()LX/0QW3;

    move-result-object v0

    iput-object v0, p0, LX/0TkA;->A00:LX/0QW3;

    return-void
.end method
