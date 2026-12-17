.class public final LX/0HyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA3;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0Jky;


# direct methods
.method public constructor <init>(LX/0Jky;)V
    .locals 0

    iput-object p1, p0, LX/0HyM;->A01:LX/0Jky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CSR()I
    .locals 2

    iget-object v1, p0, LX/0HyM;->A01:LX/0Jky;

    invoke-virtual {v1}, LX/0Jky;->Dz7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0HyM;->A00:I

    return v0

    :cond_0
    iget-object v0, v1, LX/0Jky;->A0M:LX/0Mfy;

    if-eqz v0, :cond_1

    const/16 v0, 0x3a98

    return v0

    :cond_1
    invoke-static {v1}, LX/0Jky;->A00(LX/0Jky;)I

    move-result v0

    return v0
.end method

.method public final GHP(I)V
    .locals 1

    iget-object v0, p0, LX/0HyM;->A01:LX/0Jky;

    invoke-virtual {v0}, LX/0Jky;->Dz7()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0HyM;->A00:I

    :cond_0
    return-void
.end method
