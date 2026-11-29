.class public LX/0NUE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public final A03:LX/0cgl;


# direct methods
.method public constructor <init>(LX/0cgl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NUE;->A03:LX/0cgl;

    invoke-interface {p1}, LX/0cgl;->C8R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUE;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0cgl;->D5G()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0NUE;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0cgl;->Dov()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0NUE;->A02:Ljava/util/List;

    return-void
.end method
