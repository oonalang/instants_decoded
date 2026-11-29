.class public LX/0Ud6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public final A03:Lcom/instagram/api/schemas/TextAppStitchedActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppStitchedActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ud6;->A03:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cuf()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Ud6;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cug()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Ud6;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Dts()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Ud6;->A02:Ljava/util/List;

    return-void
.end method
