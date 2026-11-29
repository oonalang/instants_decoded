.class public LX/0UhT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0hCA;


# direct methods
.method public constructor <init>(LX/0hCA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UhT;->A04:LX/0hCA;

    invoke-interface {p1}, LX/0hCA;->CB1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UhT;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hCA;->CB5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UhT;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hCA;->Cv4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UhT;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0hCA;->D57()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UhT;->A00:Ljava/lang/Integer;

    return-void
.end method
