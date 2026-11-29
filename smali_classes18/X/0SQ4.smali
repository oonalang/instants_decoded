.class public LX/0SQ4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public final A03:LX/0XQF;


# direct methods
.method public constructor <init>(LX/0XQF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SQ4;->A03:LX/0XQF;

    invoke-interface {p1}, LX/0XQF;->Cj2()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0SQ4;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/0XQF;->CjC()I

    move-result v0

    iput v0, p0, LX/0SQ4;->A00:I

    invoke-interface {p1}, LX/0XQF;->CjF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQ4;->A01:Ljava/lang/String;

    return-void
.end method
