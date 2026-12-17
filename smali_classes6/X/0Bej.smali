.class public final LX/0Bej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ito;


# instance fields
.field public final synthetic A00:LX/0BbA;


# direct methods
.method public constructor <init>(LX/0BbA;)V
    .locals 0

    iput-object p1, p0, LX/0Bej;->A00:LX/0BbA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Epd()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/0Bej;->A00:LX/0BbA;

    sget-object v0, LX/0Bel;->A00:LX/0Bel;

    invoke-virtual {v1, v0}, LX/0BbA;->A05(LX/0Ito;)V

    return-void
.end method
