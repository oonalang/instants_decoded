.class public LX/0ULl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAU;


# direct methods
.method public constructor <init>(LX/0hAU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ULl;->A03:LX/0hAU;

    invoke-interface {p1}, LX/0hAU;->getHeight()I

    move-result v0

    iput v0, p0, LX/0ULl;->A00:I

    invoke-interface {p1}, LX/0hAU;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ULl;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAU;->getWidth()I

    move-result v0

    iput v0, p0, LX/0ULl;->A01:I

    return-void
.end method
