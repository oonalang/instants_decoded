.class public LX/0SPe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public final A03:LX/0XpX;


# direct methods
.method public constructor <init>(LX/0XpX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SPe;->A03:LX/0XpX;

    invoke-interface {p1}, LX/0XpX;->Cor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SPe;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0XpX;->Cos()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SPe;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0XpX;->Dtg()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0SPe;->A02:Ljava/util/List;

    return-void
.end method
