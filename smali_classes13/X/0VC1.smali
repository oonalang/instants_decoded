.class public LX/0VC1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/0hai;


# direct methods
.method public constructor <init>(LX/0hai;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VC1;->A06:LX/0hai;

    invoke-interface {p1}, LX/0hai;->BTN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VC1;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hai;->BnI()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VC1;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hai;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VC1;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0hai;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VC1;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0hai;->CUa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VC1;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0hai;->DHn()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VC1;->A00:Ljava/lang/Boolean;

    return-void
.end method
