.class public LX/0TzQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hBz;

.field public A01:Z

.field public final A02:LX/0guM;


# direct methods
.method public constructor <init>(LX/0guM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TzQ;->A02:LX/0guM;

    invoke-interface {p1}, LX/0guM;->C1u()Z

    move-result v0

    iput-boolean v0, p0, LX/0TzQ;->A01:Z

    invoke-interface {p1}, LX/0guM;->C3G()LX/0hBz;

    move-result-object v0

    iput-object v0, p0, LX/0TzQ;->A00:LX/0hBz;

    return-void
.end method
