.class public final LX/0Olr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pei;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Olr;->$t:I

    iput-object p1, p0, LX/0Olr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxW()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0Olr;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Olr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nb6;

    iget-object v0, v0, LX/0Nb6;->A1A:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Olr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0B:LX/0VLx;

    if-nez v0, :cond_1

    const-string v0, "androidLink"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
