.class public final LX/08fj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00cx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY()Ljava/lang/Object;
    .locals 1

    const-string v0, "No init product registered"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
