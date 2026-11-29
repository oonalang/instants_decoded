.class public LX/0Ug5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02jH;

.field public A01:LX/0QY3;

.field public A02:Ljava/lang/Long;

.field public final A03:LX/0hBA;


# direct methods
.method public constructor <init>(LX/0hBA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ug5;->A03:LX/0hBA;

    invoke-interface {p1}, LX/0hBA;->CLp()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Ug5;->A02:Ljava/lang/Long;

    invoke-interface {p1}, LX/0hBA;->DTt()LX/02jH;

    move-result-object v0

    iput-object v0, p0, LX/0Ug5;->A00:LX/02jH;

    invoke-interface {p1}, LX/0hBA;->DYc()LX/0QY3;

    move-result-object v0

    iput-object v0, p0, LX/0Ug5;->A01:LX/0QY3;

    return-void
.end method
