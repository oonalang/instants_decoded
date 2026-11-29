.class public LX/0UKA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qw9;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAN;


# direct methods
.method public constructor <init>(LX/0hAN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UKA;->A03:LX/0hAN;

    invoke-interface {p1}, LX/0hAN;->BRw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UKA;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAN;->BRz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UKA;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAN;->Dju()LX/0Qw9;

    move-result-object v0

    iput-object v0, p0, LX/0UKA;->A00:LX/0Qw9;

    return-void
.end method
