.class public LX/0UNO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAa;


# direct methods
.method public constructor <init>(LX/0hAa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UNO;->A03:LX/0hAa;

    invoke-interface {p1}, LX/0hAa;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UNO;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hAa;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UNO;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAa;->Cnc()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UNO;->A01:Ljava/lang/Integer;

    return-void
.end method
