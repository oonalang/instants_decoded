.class public LX/0TkB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QW3;

.field public final A01:LX/0gnP;


# direct methods
.method public constructor <init>(LX/0gnP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TkB;->A01:LX/0gnP;

    invoke-interface {p1}, LX/0gnP;->BJ8()LX/0QW3;

    move-result-object v0

    iput-object v0, p0, LX/0TkB;->A00:LX/0QW3;

    return-void
.end method
