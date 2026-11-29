.class public LX/0VC9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R4f;

.field public A01:LX/0R5H;

.field public A02:LX/0ha0;

.field public A03:LX/0haQ;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public final A07:LX/0haa;


# direct methods
.method public constructor <init>(LX/0haa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VC9;->A07:LX/0haa;

    invoke-interface {p1}, LX/0haa;->BbS()LX/0ha0;

    move-result-object v0

    iput-object v0, p0, LX/0VC9;->A02:LX/0ha0;

    invoke-interface {p1}, LX/0haa;->Bub()LX/0R4f;

    move-result-object v0

    iput-object v0, p0, LX/0VC9;->A00:LX/0R4f;

    invoke-interface {p1}, LX/0haa;->EAd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VC9;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0haa;->EAg()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VC9;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0haa;->EDl()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VC9;->A06:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0haa;->DZw()LX/0haQ;

    move-result-object v0

    iput-object v0, p0, LX/0VC9;->A03:LX/0haQ;

    invoke-interface {p1}, LX/0haa;->DtM()LX/0R5H;

    move-result-object v0

    iput-object v0, p0, LX/0VC9;->A01:LX/0R5H;

    return-void
.end method
