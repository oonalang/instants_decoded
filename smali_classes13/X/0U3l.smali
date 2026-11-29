.class public LX/0U3l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qw6;

.field public A01:Ljava/lang/Boolean;

.field public final A02:LX/0gzo;


# direct methods
.method public constructor <init>(LX/0gzo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U3l;->A02:LX/0gzo;

    invoke-interface {p1}, LX/0gzo;->CN8()LX/0Qw6;

    move-result-object v0

    iput-object v0, p0, LX/0U3l;->A00:LX/0Qw6;

    invoke-interface {p1}, LX/0gzo;->DMI()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0U3l;->A01:Ljava/lang/Boolean;

    return-void
.end method
