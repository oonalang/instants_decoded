.class public final LX/0932;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaW;


# instance fields
.field public A00:I

.field public A01:LX/0czo;

.field public final A02:LX/0EMs;


# direct methods
.method public constructor <init>(LX/0czo;LX/0EMs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0932;->A01:LX/0czo;

    iput-object p2, p0, LX/0932;->A02:LX/0EMs;

    return-void
.end method


# virtual methods
.method public final FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0932;->A00:I

    iget-object v2, p0, LX/0932;->A02:LX/0EMs;

    const/4 v1, 0x0

    new-instance v0, LX/0891;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0891;-><init>(LX/0932;LX/0EwH;LX/0faJ;F)V

    invoke-static {p2, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
