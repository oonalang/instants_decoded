.class public final LX/0cB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhL;


# instance fields
.field public final synthetic A00:LX/0JWa;


# direct methods
.method public constructor <init>(LX/0JWa;)V
    .locals 0

    iput-object p1, p0, LX/0cB2;->A00:LX/0JWa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FmM()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FmQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cB2;->A00:LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FmR(LX/0I03;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0cB2;->FmQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
