.class public LX/0UDX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0hAI;


# direct methods
.method public constructor <init>(LX/0hAI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDX;->A02:LX/0hAI;

    invoke-interface {p1}, LX/0hAI;->C6P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDX;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAI;->getUri()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDX;->A01:Ljava/lang/String;

    return-void
.end method
