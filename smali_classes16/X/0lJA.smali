.class public LX/0lJA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/1ajo;


# direct methods
.method public constructor <init>(LX/1ajo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lJA;->A01:LX/1ajo;

    invoke-interface {p1}, LX/1ajo;->BlZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lJA;->A00:Ljava/lang/String;

    return-void
.end method
