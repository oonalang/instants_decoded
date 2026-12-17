.class public final LX/0pMe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yn;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/0VOq;


# direct methods
.method public constructor <init>(LX/0VOq;)V
    .locals 2

    iput-object p1, p0, LX/0pMe;->A01:LX/0VOq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pMe;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D5U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pMe;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final GUi()Z
    .locals 2

    iget-object v0, p0, LX/0pMe;->A01:LX/0VOq;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    return v0
.end method
