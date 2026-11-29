.class public LX/0lh4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/GreetingTextVariant;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/GreetingTextVariant;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lh4;->A02:Lcom/instagram/api/schemas/GreetingTextVariant;

    invoke-interface {p1}, Lcom/instagram/api/schemas/GreetingTextVariant;->CFP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lh4;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/GreetingTextVariant;->CFp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lh4;->A01:Ljava/lang/String;

    return-void
.end method
