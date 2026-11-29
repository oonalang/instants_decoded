.class public LX/0VBn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZnQ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public final A06:LX/0hah;


# direct methods
.method public constructor <init>(LX/0hah;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VBn;->A06:LX/0hah;

    invoke-interface {p1}, LX/0hah;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VBn;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hah;->CTp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VBn;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hah;->Cka()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VBn;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0hah;->DUJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VBn;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0hah;->DUO()LX/0ZnQ;

    move-result-object v0

    iput-object v0, p0, LX/0VBn;->A00:LX/0ZnQ;

    invoke-interface {p1}, LX/0hah;->DUi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VBn;->A04:Ljava/lang/String;

    return-void
.end method
