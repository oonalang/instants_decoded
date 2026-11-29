.class public LX/0UzQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/0haX;


# direct methods
.method public constructor <init>(LX/0haX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UzQ;->A06:LX/0haX;

    invoke-interface {p1}, LX/0haX;->Blp()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UzQ;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0haX;->Bou()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UzQ;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0haX;->BwA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UzQ;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0haX;->C3F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UzQ;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0haX;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UzQ;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0haX;->DYG()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UzQ;->A02:Ljava/lang/Integer;

    return-void
.end method
