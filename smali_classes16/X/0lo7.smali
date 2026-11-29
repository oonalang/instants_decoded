.class public LX/0lo7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0S44;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/1bAN;


# direct methods
.method public constructor <init>(LX/1bAN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lo7;->A03:LX/1bAN;

    invoke-interface {p1}, LX/1bAN;->CKV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lo7;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1bAN;->CRH()LX/0S44;

    move-result-object v0

    iput-object v0, p0, LX/0lo7;->A00:LX/0S44;

    invoke-interface {p1}, LX/1bAN;->DCk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lo7;->A02:Ljava/lang/String;

    return-void
.end method
