.class public LX/0UDJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public final A02:LX/0hAE;


# direct methods
.method public constructor <init>(LX/0hAE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDJ;->A02:LX/0hAE;

    invoke-interface {p1}, LX/0hAE;->DrS()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UDJ;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hAE;->Drx()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UDJ;->A01:Ljava/lang/Boolean;

    return-void
.end method
