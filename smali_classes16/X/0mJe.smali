.class public LX/0mJe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1bA5;

.field public A01:LX/1bA5;

.field public A02:LX/1bA5;

.field public A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

.field public final A04:LX/1ba7;


# direct methods
.method public constructor <init>(LX/1ba7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mJe;->A04:LX/1ba7;

    invoke-interface {p1}, LX/1ba7;->BSp()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v0

    iput-object v0, p0, LX/0mJe;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    invoke-interface {p1}, LX/1ba7;->BW5()LX/1bA5;

    move-result-object v0

    iput-object v0, p0, LX/0mJe;->A00:LX/1bA5;

    invoke-interface {p1}, LX/1ba7;->DbJ()LX/1bA5;

    move-result-object v0

    iput-object v0, p0, LX/0mJe;->A01:LX/1bA5;

    invoke-interface {p1}, LX/1ba7;->DgW()LX/1bA5;

    move-result-object v0

    iput-object v0, p0, LX/0mJe;->A02:LX/1bA5;

    return-void
.end method


# virtual methods
.method public final A00()LX/0YUP;
    .locals 5

    iget-object v4, p0, LX/0mJe;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    iget-object v3, p0, LX/0mJe;->A00:LX/1bA5;

    iget-object v2, p0, LX/0mJe;->A01:LX/1bA5;

    iget-object v1, p0, LX/0mJe;->A02:LX/1bA5;

    new-instance v0, LX/0YUP;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0YUP;-><init>(LX/1bA5;LX/1bA5;LX/1bA5;Lcom/instagram/api/schemas/MediaBackgroundImage;)V

    return-object v0
.end method
