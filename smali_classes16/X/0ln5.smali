.class public LX/0ln5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1akm;

.field public A01:LX/1bA0;

.field public A02:Ljava/lang/Boolean;

.field public final A03:LX/1bAH;


# direct methods
.method public constructor <init>(LX/1bAH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ln5;->A03:LX/1bAH;

    invoke-interface {p1}, LX/1bAH;->Br6()LX/1akm;

    move-result-object v0

    iput-object v0, p0, LX/0ln5;->A00:LX/1akm;

    invoke-interface {p1}, LX/1bAH;->Bve()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ln5;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1bAH;->C7y()LX/1bA0;

    move-result-object v0

    iput-object v0, p0, LX/0ln5;->A01:LX/1bA0;

    return-void
.end method
